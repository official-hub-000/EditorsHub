.class public final Lylb;
.super Lrjb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final k:Lylb;


# instance fields
.field public i:[Ljava/lang/Object;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lylb;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    invoke-direct {v0, v1, v1, v2}, Lylb;-><init>(IZ[Ljava/lang/Object;)V

    .line 9
    sput-object v0, Lylb;->k:Lylb;

    .line 11
    return-void
.end method

.method public constructor <init>(IZ[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lrjb;-><init>(Z)V

    .line 4
    iput-object p3, p0, Lylb;->i:[Ljava/lang/Object;

    .line 6
    iput p1, p0, Lylb;->j:I

    .line 8
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrjb;->a()V

    .line 4
    if-ltz p1, :cond_1

    .line 6
    iget v0, p0, Lylb;->j:I

    .line 8
    if-gt p1, v0, :cond_1

    .line 10
    iget-object v1, p0, Lylb;->i:[Ljava/lang/Object;

    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_0

    .line 15
    add-int/lit8 v2, p1, 0x1

    .line 17
    sub-int/2addr v0, p1

    .line 18
    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    iget-object v1, p0, Lylb;->i:[Ljava/lang/Object;

    .line 36
    add-int/lit8 v2, p1, 0x1

    .line 38
    iget v3, p0, Lylb;->j:I

    .line 40
    sub-int/2addr v3, p1

    .line 41
    invoke-static {v1, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    iput-object v0, p0, Lylb;->i:[Ljava/lang/Object;

    .line 46
    :goto_0
    iget-object v0, p0, Lylb;->i:[Ljava/lang/Object;

    .line 48
    aput-object p2, v0, p1

    .line 50
    iget p1, p0, Lylb;->j:I

    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 54
    iput p1, p0, Lylb;->j:I

    .line 56
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 60
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 62
    return-void

    .line 63
    :cond_1
    iget p0, p0, Lylb;->j:I

    .line 65
    const-string p2, "Index:"

    .line 67
    const-string v0, ", Size:"

    .line 69
    invoke-static {p2, p1, p0, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 76
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    .line 77
    invoke-virtual {p0}, Lrjb;->a()V

    iget v0, p0, Lylb;->j:I

    iget-object v1, p0, Lylb;->i:[Ljava/lang/Object;

    .line 78
    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    .line 79
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lylb;->i:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lylb;->i:[Ljava/lang/Object;

    iget v1, p0, Lylb;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lylb;->j:I

    .line 80
    aput-object p1, v0, v1

    .line 81
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final bridge synthetic c(I)Lhkb;
    .locals 2

    .line 1
    iget v0, p0, Lylb;->j:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lylb;->i:[Ljava/lang/Object;

    .line 7
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lylb;

    .line 13
    iget p0, p0, Lylb;->j:I

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, v1, p1}, Lylb;-><init>(IZ[Ljava/lang/Object;)V

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Ly39;->b()V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lylb;->j:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget p0, p0, Lylb;->j:I

    .line 10
    const-string v0, "Index:"

    .line 12
    const-string v1, ", Size:"

    .line 14
    invoke-static {v0, p1, p0, v1}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lylb;->d(I)V

    .line 4
    iget-object p0, p0, Lylb;->i:[Ljava/lang/Object;

    .line 6
    aget-object p0, p0, p1

    .line 8
    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrjb;->a()V

    .line 4
    invoke-virtual {p0, p1}, Lylb;->d(I)V

    .line 7
    iget-object v0, p0, Lylb;->i:[Ljava/lang/Object;

    .line 9
    aget-object v1, v0, p1

    .line 11
    iget v2, p0, Lylb;->j:I

    .line 13
    add-int/lit8 v3, v2, -0x1

    .line 15
    if-ge p1, v3, :cond_0

    .line 17
    add-int/lit8 v3, p1, 0x1

    .line 19
    sub-int/2addr v2, p1

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 22
    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    :cond_0
    iget p1, p0, Lylb;->j:I

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 29
    iput p1, p0, Lylb;->j:I

    .line 31
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 35
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 37
    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrjb;->a()V

    .line 4
    invoke-virtual {p0, p1}, Lylb;->d(I)V

    .line 7
    iget-object v0, p0, Lylb;->i:[Ljava/lang/Object;

    .line 9
    aget-object v1, v0, p1

    .line 11
    aput-object p2, v0, p1

    .line 13
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 17
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 19
    return-object v1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lylb;->j:I

    .line 3
    return p0
.end method
