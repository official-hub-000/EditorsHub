.class public final Ldy5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(ILy90;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ldy5;->c:I

    .line 7
    iput v0, p0, Ldy5;->d:I

    .line 9
    iput v0, p0, Ldy5;->e:I

    .line 11
    iput v0, p0, Ldy5;->f:I

    .line 13
    iput v0, p0, Ldy5;->g:I

    .line 15
    iput v0, p0, Ldy5;->h:I

    .line 17
    iput p1, p0, Ldy5;->b:I

    .line 19
    invoke-virtual {p2, p1}, Ly90;->a(I)[B

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ldy5;->a:[B

    .line 25
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    if-ltz p1, :cond_3

    .line 3
    iget v0, p0, Ldy5;->e:I

    .line 5
    if-ge p1, v0, :cond_3

    .line 7
    iget v0, p0, Ldy5;->f:I

    .line 9
    iget v1, p0, Ldy5;->d:I

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result v0

    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p0, Ldy5;->g:I

    .line 19
    iput p1, p0, Ldy5;->h:I

    .line 21
    iget p2, p0, Ldy5;->d:I

    .line 23
    sub-int/2addr p2, p1

    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 26
    iget-object p1, p0, Ldy5;->a:[B

    .line 28
    if-gez p2, :cond_1

    .line 30
    iget v1, p0, Ldy5;->b:I

    .line 32
    add-int/2addr p2, v1

    .line 33
    sub-int/2addr v1, p2

    .line 34
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v1

    .line 38
    iget v2, p0, Ldy5;->d:I

    .line 40
    invoke-static {p1, p2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    iget p2, p0, Ldy5;->d:I

    .line 45
    add-int/2addr p2, v1

    .line 46
    iput p2, p0, Ldy5;->d:I

    .line 48
    sub-int/2addr v0, v1

    .line 49
    if-nez v0, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    :cond_1
    iget v1, p0, Ldy5;->d:I

    .line 55
    sub-int/2addr v1, p2

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v1

    .line 60
    iget v2, p0, Ldy5;->d:I

    .line 62
    invoke-static {p1, p2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    iget v2, p0, Ldy5;->d:I

    .line 67
    add-int/2addr v2, v1

    .line 68
    iput v2, p0, Ldy5;->d:I

    .line 70
    sub-int/2addr v0, v1

    .line 71
    if-gtz v0, :cond_1

    .line 73
    iget p1, p0, Ldy5;->e:I

    .line 75
    if-ge p1, v2, :cond_2

    .line 77
    iput v2, p0, Ldy5;->e:I

    .line 79
    :cond_2
    :goto_0
    return-void

    .line 80
    :cond_3
    new-instance p0, Lw82;

    .line 82
    invoke-direct {p0}, Lw82;-><init>()V

    .line 85
    throw p0
.end method
