.class public final Lml1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvz6;


# instance fields
.field public final a:Lvz6;

.field public final b:Lvz6;


# direct methods
.method public constructor <init>(Lvz6;Lvz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lml1;->a:Lvz6;

    .line 6
    iput-object p2, p0, Lml1;->b:Lvz6;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lws4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lml1;->a:Lvz6;

    .line 3
    invoke-interface {v0, p1, p2}, Lvz6;->a(Lws4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Lml1;->b:Lvz6;

    .line 9
    invoke-interface {p0, p1, p2}, Lvz6;->a(Lws4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Lss4;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lml1;->a:Lvz6;

    .line 3
    invoke-interface {v0, p1}, Lvz6;->b(Lss4;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lml1;->b:Lvz6;

    .line 11
    invoke-interface {p0, p1}, Lvz6;->b(Lss4;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lml1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lml1;

    .line 7
    iget-object v0, p1, Lml1;->a:Lvz6;

    .line 9
    iget-object v1, p0, Lml1;->a:Lvz6;

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p0, p0, Lml1;->b:Lvz6;

    .line 19
    iget-object p1, p1, Lml1;->b:Lvz6;

    .line 21
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lml1;->a:Lvz6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lml1;->b:Lvz6;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result p0

    .line 13
    mul-int/lit8 p0, p0, 0x1f

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Lgw0;

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lgw0;-><init>(IB)V

    .line 15
    invoke-virtual {p0, v1, v0}, Lml1;->a(Lws4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/StringBuilder;

    .line 21
    const-string v0, "]"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
