.class public final Lkq9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Leu2;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkq9;->a:I

    .line 6
    iput p2, p0, Lkq9;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnu2;)V
    .locals 4

    .line 1
    iget v0, p1, Lnu2;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p1, Lnu2;->a:Lha1;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iput v2, p1, Lnu2;->d:I

    .line 16
    iput v2, p1, Lnu2;->e:I

    .line 18
    :cond_1
    iget v0, p0, Lkq9;->a:I

    .line 20
    invoke-virtual {v3}, Lha1;->b()I

    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v1, v2}, Ldm8;->H(III)I

    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lkq9;->b:I

    .line 30
    invoke-virtual {v3}, Lha1;->b()I

    .line 33
    move-result v2

    .line 34
    invoke-static {p0, v1, v2}, Ldm8;->H(III)I

    .line 37
    move-result p0

    .line 38
    if-eq v0, p0, :cond_3

    .line 40
    if-ge v0, p0, :cond_2

    .line 42
    invoke-virtual {p1, v0, p0}, Lnu2;->e(II)V

    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p1, p0, v0}, Lnu2;->e(II)V

    .line 49
    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkq9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkq9;

    .line 13
    iget v1, p1, Lkq9;->a:I

    .line 15
    iget v3, p0, Lkq9;->a:I

    .line 17
    if-eq v3, v1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Lkq9;->b:I

    .line 22
    iget p1, p1, Lkq9;->b:I

    .line 24
    if-eq p0, p1, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lkq9;->a:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget p0, p0, Lkq9;->b:I

    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", end="

    .line 3
    const-string v1, ")"

    .line 5
    const-string v2, "SetComposingRegionCommand(start="

    .line 7
    iget v3, p0, Lkq9;->a:I

    .line 9
    iget p0, p0, Lkq9;->b:I

    .line 11
    invoke-static {v2, v3, v0, p0, v1}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
