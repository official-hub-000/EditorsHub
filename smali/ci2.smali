.class public final Lci2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Leu2;


# virtual methods
.method public final a(Lnu2;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lnu2;->a:Lha1;

    .line 3
    invoke-virtual {p0}, Lha1;->b()I

    .line 6
    move-result p0

    .line 7
    const-string v0, ""

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1, p0, v0}, Lnu2;->d(IILjava/lang/String;)V

    .line 13
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lci2;

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const-class p0, Lci2;

    .line 3
    invoke-static {p0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljd1;->hashCode()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DeleteAllCommand()"

    .line 3
    return-object p0
.end method
