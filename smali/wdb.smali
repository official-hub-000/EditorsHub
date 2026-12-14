.class public final Lwdb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lo60;

.field public final b:Lbb4;


# direct methods
.method public synthetic constructor <init>(Lo60;Lbb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwdb;->a:Lo60;

    .line 6
    iput-object p2, p0, Lwdb;->b:Lbb4;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    instance-of v0, p1, Lwdb;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lwdb;

    .line 9
    iget-object v0, p0, Lwdb;->a:Lo60;

    .line 11
    iget-object v1, p1, Lwdb;->a:Lo60;

    .line 13
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object p0, p0, Lwdb;->b:Lbb4;

    .line 21
    iget-object p1, p1, Lwdb;->b:Lbb4;

    .line 23
    invoke-static {p0, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwdb;->a:Lo60;

    .line 3
    iget-object p0, p0, Lwdb;->b:Lbb4;

    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lpm8;

    .line 3
    invoke-direct {v0, p0}, Lpm8;-><init>(Ljava/lang/Object;)V

    .line 6
    const-string v1, "key"

    .line 8
    iget-object v2, p0, Lwdb;->a:Lo60;

    .line 10
    invoke-virtual {v0, v2, v1}, Lpm8;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v1, "feature"

    .line 15
    iget-object p0, p0, Lwdb;->b:Lbb4;

    .line 17
    invoke-virtual {v0, p0, v1}, Lpm8;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Lpm8;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
