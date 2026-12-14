.class public final Lsb7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final varargs a(Lsb7;[Lfua;)Lfp6;
    .locals 7

    .line 1
    new-instance p0, Lfp6;

    .line 3
    invoke-direct {p0}, Lfp6;-><init>()V

    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    aget-object v2, p1, v1

    .line 12
    iget-object v3, v2, Lfua;->f:Ljava/lang/Object;

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 16
    iget-object v4, v2, Lfua;->i:Ljava/lang/Object;

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 20
    iget-object v2, v2, Lfua;->j:Ljava/lang/Object;

    .line 22
    check-cast v2, Ljava/lang/Number;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v5

    .line 32
    new-instance v6, Lw08;

    .line 34
    invoke-direct {v6, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0, v3, v6}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v2

    .line 53
    new-instance v5, Lw08;

    .line 55
    invoke-direct {v5, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p0, v3, v5}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lfp6;->c()Lfp6;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
