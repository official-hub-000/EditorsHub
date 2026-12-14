.class public final Lep1;
.super Lap1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Z


# direct methods
.method public constructor <init>(Lnk5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lap1;-><init>(Lnk5;)V

    .line 4
    iput-boolean p2, p0, Lep1;->k:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final j(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lep1;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lap1;->o(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    and-int/lit16 p1, p1, 0xff

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 26
    check-cast p0, Lnk5;

    .line 28
    invoke-interface {p0, p1}, Lnk5;->c(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lep1;->k:Z

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lap1;->o(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 18
    check-cast p0, Lnk5;

    .line 20
    invoke-interface {p0, p1}, Lnk5;->c(Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public final m(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lep1;->k:Z

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lap1;->o(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 18
    check-cast p0, Lnk5;

    .line 20
    invoke-interface {p0, p1}, Lnk5;->c(Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public final n(S)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lep1;->k:Z

    .line 3
    const v1, 0xffff

    .line 6
    if-eqz v0, :cond_0

    .line 8
    and-int/2addr p1, v1

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lap1;->o(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    and-int/2addr p1, v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 27
    check-cast p0, Lnk5;

    .line 29
    invoke-interface {p0, p1}, Lnk5;->c(Ljava/lang/String;)V

    .line 32
    return-void
.end method
