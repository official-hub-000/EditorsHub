.class public final Ldy9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic f:[I

.field public synthetic i:[Ljava/lang/Object;

.field public synthetic j:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const/16 v2, 0x20

    .line 8
    const/16 v3, 0x28

    .line 10
    if-ge v1, v2, :cond_1

    .line 12
    const/4 v2, 0x1

    .line 13
    shl-int/2addr v2, v1

    .line 14
    add-int/lit8 v2, v2, -0xc

    .line 16
    if-gt v3, v2, :cond_0

    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    div-int/2addr v3, v0

    .line 24
    new-array v0, v3, [I

    .line 26
    iput-object v0, p0, Ldy9;->f:[I

    .line 28
    new-array v0, v3, [Ljava/lang/Object;

    .line 30
    iput-object v0, p0, Ldy9;->i:[Ljava/lang/Object;

    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ldy9;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast v0, Ldy9;

    .line 10
    iget-object v1, p0, Ldy9;->f:[I

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, [I

    .line 18
    iput-object v1, v0, Ldy9;->f:[I

    .line 20
    iget-object p0, p0, Ldy9;->i:[Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, [Ljava/lang/Object;

    .line 28
    iput-object p0, v0, Ldy9;->i:[Ljava/lang/Object;

    .line 30
    return-object v0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldy9;->f:[I

    .line 3
    iget v1, p0, Ldy9;->j:I

    .line 5
    invoke-static {v1, p1, v0}, Lvd2;->z(II[I)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_1

    .line 11
    iget-object p0, p0, Ldy9;->i:[Ljava/lang/Object;

    .line 13
    aget-object p0, p0, p1

    .line 15
    sget-object p1, Lds6;->G:Ljava/lang/Object;

    .line 17
    if-ne p0, p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldy9;->f:[I

    .line 3
    iget v1, p0, Ldy9;->j:I

    .line 5
    invoke-static {v1, p1, v0}, Lvd2;->z(II[I)I

    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget-object p0, p0, Ldy9;->i:[Ljava/lang/Object;

    .line 13
    aput-object p2, p0, v0

    .line 15
    return-void

    .line 16
    :cond_0
    not-int v0, v0

    .line 17
    iget v1, p0, Ldy9;->j:I

    .line 19
    if-ge v0, v1, :cond_1

    .line 21
    iget-object v2, p0, Ldy9;->i:[Ljava/lang/Object;

    .line 23
    aget-object v3, v2, v0

    .line 25
    sget-object v4, Lds6;->G:Ljava/lang/Object;

    .line 27
    if-ne v3, v4, :cond_1

    .line 29
    iget-object p0, p0, Ldy9;->f:[I

    .line 31
    aput p1, p0, v0

    .line 33
    aput-object p2, v2, v0

    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v2, p0, Ldy9;->f:[I

    .line 38
    array-length v2, v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-lt v1, v2, :cond_4

    .line 42
    add-int/2addr v1, v3

    .line 43
    const/4 v2, 0x4

    .line 44
    mul-int/2addr v1, v2

    .line 45
    move v4, v2

    .line 46
    :goto_0
    const/16 v5, 0x20

    .line 48
    if-ge v4, v5, :cond_3

    .line 50
    shl-int v5, v3, v4

    .line 52
    add-int/lit8 v5, v5, -0xc

    .line 54
    if-gt v1, v5, :cond_2

    .line 56
    move v1, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    div-int/2addr v1, v2

    .line 62
    iget-object v2, p0, Ldy9;->f:[I

    .line 64
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Ldy9;->f:[I

    .line 70
    iget-object v2, p0, Ldy9;->i:[Ljava/lang/Object;

    .line 72
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Ldy9;->i:[Ljava/lang/Object;

    .line 78
    :cond_4
    iget v1, p0, Ldy9;->j:I

    .line 80
    sub-int v2, v1, v0

    .line 82
    if-eqz v2, :cond_5

    .line 84
    iget-object v2, p0, Ldy9;->f:[I

    .line 86
    add-int/lit8 v4, v0, 0x1

    .line 88
    invoke-static {v2, v2, v4, v0, v1}, Lka0;->Y([I[IIII)V

    .line 91
    iget-object v1, p0, Ldy9;->i:[Ljava/lang/Object;

    .line 93
    iget v2, p0, Ldy9;->j:I

    .line 95
    invoke-static {v4, v0, v2, v1, v1}, Lka0;->W(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 98
    :cond_5
    iget-object v1, p0, Ldy9;->f:[I

    .line 100
    aput p1, v1, v0

    .line 102
    iget-object p1, p0, Ldy9;->i:[Ljava/lang/Object;

    .line 104
    aput-object p2, p1, v0

    .line 106
    iget p1, p0, Ldy9;->j:I

    .line 108
    add-int/2addr p1, v3

    .line 109
    iput p1, p0, Ldy9;->j:I

    .line 111
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldy9;->a()Ldy9;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ldy9;->i:[Ljava/lang/Object;

    .line 3
    array-length v0, p0

    .line 4
    if-ge p1, v0, :cond_0

    .line 6
    aget-object p0, p0, p1

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 11
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 14
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ldy9;->j:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    const-string/jumbo p0, "{}"

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    mul-int/lit8 v0, v0, 0x1c

    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    const/16 v0, 0x7b

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    iget v0, p0, Ldy9;->j:I

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v0, :cond_3

    .line 26
    if-lez v2, :cond_1

    .line 28
    const-string v3, ", "

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    :cond_1
    iget-object v3, p0, Ldy9;->f:[I

    .line 35
    aget v3, v3, v2

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const/16 v3, 0x3d

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p0, v2}, Ldy9;->d(I)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    if-eq v3, p0, :cond_2

    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string v3, "(this Map)"

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/16 p0, 0x7d

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
