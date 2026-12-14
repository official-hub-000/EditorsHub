.class public final Lx6b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lav6;


# instance fields
.field public final a:Lht0;

.field public final b:I


# direct methods
.method public constructor <init>(Lht0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx6b;->a:Lht0;

    .line 6
    iput p2, p0, Lx6b;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzj5;JI)I
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    and-long p1, p2, v0

    .line 8
    long-to-int p1, p1

    .line 9
    iget p2, p0, Lx6b;->b:I

    .line 11
    mul-int/lit8 p3, p2, 0x2

    .line 13
    sub-int p3, p1, p3

    .line 15
    if-lt p4, p3, :cond_0

    .line 17
    sub-int/2addr p1, p4

    .line 18
    int-to-float p0, p1

    .line 19
    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    div-float/2addr p0, p1

    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    mul-float/2addr p0, p1

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    iget-object p0, p0, Lx6b;->a:Lht0;

    .line 32
    invoke-virtual {p0, p4, p1}, Lht0;->a(II)I

    .line 35
    move-result p0

    .line 36
    sub-int/2addr p1, p2

    .line 37
    sub-int/2addr p1, p4

    .line 38
    invoke-static {p0, p2, p1}, Ldm8;->H(III)I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lx6b;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lx6b;

    .line 11
    iget-object v0, p0, Lx6b;->a:Lht0;

    .line 13
    iget-object v1, p1, Lx6b;->a:Lht0;

    .line 15
    invoke-virtual {v0, v1}, Lht0;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget p0, p0, Lx6b;->b:I

    .line 24
    iget p1, p1, Lx6b;->b:I

    .line 26
    if-eq p0, p1, :cond_3

    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx6b;->a:Lht0;

    .line 3
    iget v0, v0, Lht0;->a:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget p0, p0, Lx6b;->b:I

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Vertical(alignment="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lx6b;->a:Lht0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", margin="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget p0, p0, Lx6b;->b:I

    .line 20
    const/16 v1, 0x29

    .line 22
    invoke-static {v0, p0, v1}, Lbu;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
