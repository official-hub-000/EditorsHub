.class public final Ltab;
.super Lb09;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    not-int v0, p1

    .line 2
    shl-int/lit8 v1, p1, 0xa

    .line 4
    ushr-int/lit8 v2, p2, 0x4

    .line 6
    xor-int/2addr v1, v2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Ltab;->i:I

    .line 12
    iput p2, p0, Ltab;->j:I

    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, p0, Ltab;->k:I

    .line 17
    iput v2, p0, Ltab;->l:I

    .line 19
    iput v0, p0, Ltab;->m:I

    .line 21
    iput v1, p0, Ltab;->n:I

    .line 23
    or-int/2addr p1, p2

    .line 24
    or-int/2addr p1, v0

    .line 25
    if-eqz p1, :cond_1

    .line 27
    :goto_0
    const/16 p1, 0x40

    .line 29
    if-ge v2, p1, :cond_0

    .line 31
    invoke-virtual {p0}, Ltab;->f()I

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    const-string p0, "Initial state must have at least one non-zero element."

    .line 40
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltab;->f()I

    .line 4
    move-result p0

    .line 5
    rsub-int/lit8 v0, p1, 0x20

    .line 7
    ushr-int/2addr p0, v0

    .line 8
    neg-int p1, p1

    .line 9
    shr-int/lit8 p1, p1, 0x1f

    .line 11
    and-int/2addr p0, p1

    .line 12
    return p0
.end method

.method public final f()I
    .locals 3

    .line 1
    iget v0, p0, Ltab;->i:I

    .line 3
    ushr-int/lit8 v1, v0, 0x2

    .line 5
    xor-int/2addr v0, v1

    .line 6
    iget v1, p0, Ltab;->j:I

    .line 8
    iput v1, p0, Ltab;->i:I

    .line 10
    iget v1, p0, Ltab;->k:I

    .line 12
    iput v1, p0, Ltab;->j:I

    .line 14
    iget v1, p0, Ltab;->l:I

    .line 16
    iput v1, p0, Ltab;->k:I

    .line 18
    iget v1, p0, Ltab;->m:I

    .line 20
    iput v1, p0, Ltab;->l:I

    .line 22
    shl-int/lit8 v2, v0, 0x1

    .line 24
    xor-int/2addr v0, v2

    .line 25
    xor-int/2addr v0, v1

    .line 26
    shl-int/lit8 v1, v1, 0x4

    .line 28
    xor-int/2addr v0, v1

    .line 29
    iput v0, p0, Ltab;->m:I

    .line 31
    iget v1, p0, Ltab;->n:I

    .line 33
    const v2, 0x587c5

    .line 36
    add-int/2addr v1, v2

    .line 37
    iput v1, p0, Ltab;->n:I

    .line 39
    add-int/2addr v0, v1

    .line 40
    return v0
.end method
