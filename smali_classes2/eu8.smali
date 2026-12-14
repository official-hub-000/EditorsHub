.class public final Leu8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p0}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lku8;->l:La49;

    .line 7
    const-string v1, "-"

    .line 9
    invoke-virtual {v0, p0, v1}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x50

    .line 15
    invoke-static {v0, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const-string p0, "Projeto"

    .line 27
    :cond_0
    return-object p0
.end method
