.class public abstract Lh7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# virtual methods
.method public a(Lhp1;Ljava/lang/String;)Ljw5;
    .locals 0

    .line 1
    invoke-interface {p1}, Lhp1;->b()Lnh8;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lh7;->c()Ljd1;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public b(Lvu3;Ljava/lang/Object;)Ljw5;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Lvu3;->b()Lnh8;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lh7;->c()Ljd1;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0, p2}, Ljd1;->e(Ljava/lang/Object;)Z

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public abstract c()Ljd1;
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 15
    move-result-object v4

    .line 16
    invoke-interface {p1, v4}, Lhp1;->j(Lop9;)I

    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v4, v5, :cond_4

    .line 23
    if-eqz v4, :cond_3

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v4, v2, :cond_1

    .line 28
    new-instance p0, Lwp9;

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    const-string v0, "Invalid index in polymorphic deserialization of "

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    if-nez v3, :cond_0

    .line 39
    const-string v3, "unknown class"

    .line 41
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_1
    if-eqz v3, :cond_2

    .line 62
    invoke-static {p0, p1, v3}, Lzi8;->o(Lh7;Lhp1;Ljava/lang/String;)Ljw5;

    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 69
    move-result-object v5

    .line 70
    invoke-interface {p1, v5, v4, v2, v1}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string p0, "Cannot read polymorphic value before its type token"

    .line 77
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 80
    return-object v1

    .line 81
    :cond_3
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 84
    move-result-object v3

    .line 85
    invoke-interface {p1, v3, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eqz v2, :cond_5

    .line 92
    invoke-interface {p1, v0}, Lhp1;->a(Lop9;)V

    .line 95
    return-object v2

    .line 96
    :cond_5
    const-string p0, "Polymorphic value has not been read for class "

    .line 98
    invoke-static {p0, v3}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 105
    return-object v1
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p1, p2}, Lzi8;->p(Lh7;Lvu3;Ljava/lang/Object;)Ljw5;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1, v1}, Lvu3;->c(Lop9;)Lip1;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0}, Ljw5;->getDescriptor()Lop9;

    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Lop9;->a()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {p1, v2, v4, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 32
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 35
    move-result-object p0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-interface {p1, p0, v2, v0, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 40
    invoke-interface {p1, v1}, Lip1;->a(Lop9;)V

    .line 43
    return-void
.end method
