.class public abstract Lht4;
.super Le41;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgt4;
.implements Law5;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    :goto_0
    move-object v1, p0

    .line 6
    move-object v3, p3

    .line 7
    move-object v2, p4

    .line 8
    move-object v4, p5

    .line 9
    move-object v5, p6

    .line 10
    move v6, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {v1 .. v6}, Le41;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    iput p1, v1, Lht4;->arity:I

    .line 19
    return-void
.end method


# virtual methods
.method public final computeReflected()Lxv5;
    .locals 1

    .line 1
    sget-object v0, Lu39;->a:Lv39;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lht4;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lht4;

    .line 10
    invoke-virtual {p0}, Le41;->getName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Le41;->getName()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {p0}, Le41;->getSignature()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Le41;->getSignature()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget-object v0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 40
    iget-object v1, p1, Le41;->receiver:Ljava/lang/Object;

    .line 42
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {p0}, Le41;->getOwner()Lzv5;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1}, Le41;->getOwner()Lzv5;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 62
    :goto_0
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_1
    instance-of v0, p1, Law5;

    .line 66
    if-eqz v0, :cond_2

    .line 68
    invoke-virtual {p0}, Le41;->compute()Lxv5;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public final getArity()I
    .locals 0

    .line 1
    iget p0, p0, Lht4;->arity:I

    .line 3
    return p0
.end method

.method public final getReflected()Law5;
    .locals 0

    .line 8
    invoke-super {p0}, Le41;->getReflected()Lxv5;

    move-result-object p0

    check-cast p0, Law5;

    return-object p0
.end method

.method public final getReflected()Lxv5;
    .locals 0

    .line 1
    invoke-super {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Law5;

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Le41;->getOwner()Lzv5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Le41;->getOwner()Lzv5;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    :goto_0
    invoke-virtual {p0}, Le41;->getName()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    invoke-virtual {p0}, Le41;->getSignature()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v1

    .line 39
    return p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    invoke-super {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Law5;

    .line 7
    invoke-interface {p0}, Law5;->isExternal()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isInfix()Z
    .locals 0

    .line 1
    invoke-super {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Law5;

    .line 7
    invoke-interface {p0}, Law5;->isInfix()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    invoke-super {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Law5;

    .line 7
    invoke-interface {p0}, Law5;->isInline()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isOperator()Z
    .locals 0

    .line 1
    invoke-super {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Law5;

    .line 7
    invoke-interface {p0}, Law5;->isOperator()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    .line 1
    invoke-super {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Law5;

    .line 7
    invoke-interface {p0}, Law5;->isSuspend()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Le41;->compute()Lxv5;

    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "<init>"

    .line 14
    invoke-virtual {p0}, Le41;->getName()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const-string p0, "constructor (Kotlin reflection is not available)"

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    const-string v1, "function "

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Le41;->getName()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string p0, " (Kotlin reflection is not available)"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
