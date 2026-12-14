.class public final Lvnb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfob;


# instance fields
.field public final a:Lnkb;


# direct methods
.method public constructor <init>(La1b;Lnkb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lvnb;->a:Lnkb;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lhmb;

    .line 4
    iget-object p0, p0, Lhmb;->zzc:Liob;

    .line 6
    iget-boolean v0, p0, Liob;->e:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Liob;->e:Z

    .line 13
    :cond_0
    invoke-static {p1}, Lwr9;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 16
    move-result-object p0

    .line 17
    throw p0
.end method

.method public final b(Lnkb;)I
    .locals 5

    .line 1
    check-cast p1, Lhmb;

    .line 3
    iget-object p0, p1, Lhmb;->zzc:Liob;

    .line 5
    iget p1, p0, Liob;->d:I

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 10
    const/4 p1, 0x0

    .line 11
    move v0, p1

    .line 12
    :goto_0
    iget v1, p0, Liob;->a:I

    .line 14
    if-ge p1, v1, :cond_0

    .line 16
    iget-object v1, p0, Liob;->b:[I

    .line 18
    aget v1, v1, p1

    .line 20
    ushr-int/lit8 v1, v1, 0x3

    .line 22
    iget-object v2, p0, Liob;->c:[Ljava/lang/Object;

    .line 24
    aget-object v2, v2, p1

    .line 26
    check-cast v2, Lykb;

    .line 28
    const/16 v3, 0x8

    .line 30
    invoke-static {v3}, Lha1;->y(I)I

    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v3

    .line 35
    const/16 v4, 0x10

    .line 37
    invoke-static {v4}, Lha1;->y(I)I

    .line 40
    move-result v4

    .line 41
    invoke-static {v1}, Lha1;->y(I)I

    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v4

    .line 46
    const/16 v4, 0x18

    .line 48
    invoke-static {v4}, Lha1;->y(I)I

    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2}, Lykb;->j()I

    .line 55
    move-result v2

    .line 56
    invoke-static {v2, v2, v4}, Ld9b;->c(III)I

    .line 59
    move-result v2

    .line 60
    add-int/2addr v3, v1

    .line 61
    add-int/2addr v3, v2

    .line 62
    add-int/2addr v0, v3

    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput v0, p0, Liob;->d:I

    .line 68
    return v0

    .line 69
    :cond_1
    return p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lwr9;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final d(Lhmb;Lhmb;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lhmb;->zzc:Liob;

    .line 3
    iget-object p1, p2, Lhmb;->zzc:Liob;

    .line 5
    invoke-virtual {p0, p1}, Liob;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lgob;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final f(Ljava/lang/Object;Ld8b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lwr9;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final g(Lhmb;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lhmb;->zzc:Liob;

    .line 3
    invoke-virtual {p0}, Liob;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Lhmb;
    .locals 3

    .line 1
    iget-object p0, p0, Lvnb;->a:Lnkb;

    .line 3
    instance-of v0, p0, Lhmb;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lhmb;

    .line 9
    invoke-virtual {p0}, Lhmb;->m()Lhmb;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Lhmb;

    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Lhmb;->i(I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lemb;

    .line 23
    iget-object v0, p0, Lemb;->i:Lhmb;

    .line 25
    invoke-virtual {v0}, Lhmb;->h()Z

    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lemb;->i:Lhmb;

    .line 31
    if-nez v0, :cond_1

    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v0, Lynb;->b:Lynb;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lynb;->a(Ljava/lang/Class;)Lfob;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1}, Lfob;->a(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v1}, Lhmb;->e()V

    .line 53
    iget-object p0, p0, Lemb;->i:Lhmb;

    .line 55
    return-object p0
.end method
