.class public final Llq9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Leu2;


# instance fields
.field public final a:Ls10;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Ls10;

    .line 3
    invoke-direct {v0, p1}, Ls10;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Llq9;->a:Ls10;

    .line 11
    iput p2, p0, Llq9;->b:I

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lnu2;)V
    .locals 6

    .line 1
    iget v0, p1, Lnu2;->d:I

    .line 3
    iget-object v1, p0, Llq9;->a:Ls10;

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 8
    iget v3, p1, Lnu2;->e:I

    .line 10
    iget-object v4, v1, Ls10;->i:Ljava/lang/String;

    .line 12
    iget-object v5, v1, Ls10;->i:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v0, v3, v4}, Lnu2;->d(IILjava/lang/String;)V

    .line 17
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20
    move-result v3

    .line 21
    if-lez v3, :cond_1

    .line 23
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v0

    .line 28
    invoke-virtual {p1, v0, v3}, Lnu2;->e(II)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v0, p1, Lnu2;->b:I

    .line 34
    iget v3, p1, Lnu2;->c:I

    .line 36
    iget-object v4, v1, Ls10;->i:Ljava/lang/String;

    .line 38
    iget-object v5, v1, Ls10;->i:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, v0, v3, v4}, Lnu2;->d(IILjava/lang/String;)V

    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 46
    move-result v3

    .line 47
    if-lez v3, :cond_1

    .line 49
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    invoke-virtual {p1, v0, v3}, Lnu2;->e(II)V

    .line 57
    :cond_1
    :goto_0
    iget v0, p1, Lnu2;->b:I

    .line 59
    iget v3, p1, Lnu2;->c:I

    .line 61
    if-ne v0, v3, :cond_2

    .line 63
    move v2, v3

    .line 64
    :cond_2
    iget p0, p0, Llq9;->b:I

    .line 66
    if-lez p0, :cond_3

    .line 68
    add-int/2addr v2, p0

    .line 69
    add-int/lit8 v2, v2, -0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    add-int/2addr v2, p0

    .line 73
    iget-object p0, v1, Ls10;->i:Ljava/lang/String;

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    move-result p0

    .line 79
    sub-int/2addr v2, p0

    .line 80
    :goto_1
    iget-object p0, p1, Lnu2;->a:Lha1;

    .line 82
    invoke-virtual {p0}, Lha1;->b()I

    .line 85
    move-result p0

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {v2, v0, p0}, Ldm8;->H(III)I

    .line 90
    move-result p0

    .line 91
    invoke-virtual {p1, p0, p0}, Lnu2;->f(II)V

    .line 94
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
    instance-of v1, p1, Llq9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Llq9;->a:Ls10;

    .line 13
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 15
    check-cast p1, Llq9;

    .line 17
    iget-object v3, p1, Llq9;->a:Ls10;

    .line 19
    iget-object v3, v3, Ls10;->i:Ljava/lang/String;

    .line 21
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    return v2

    .line 28
    :cond_2
    iget p0, p0, Llq9;->b:I

    .line 30
    iget p1, p1, Llq9;->b:I

    .line 32
    if-eq p0, p1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Llq9;->a:Ls10;

    .line 3
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget p0, p0, Llq9;->b:I

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Llq9;->a:Ls10;

    .line 3
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 5
    const-string v1, "\', newCursorPosition="

    .line 7
    const-string v2, ")"

    .line 9
    iget p0, p0, Llq9;->b:I

    .line 11
    const-string v3, "SetComposingTextCommand(text=\'"

    .line 13
    invoke-static {p0, v3, v0, v1, v2}, Lu51;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
