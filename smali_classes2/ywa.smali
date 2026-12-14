.class final Lywa;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Ltf4;


# direct methods
.method public constructor <init>(Ltf4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lywa;->a:Ltf4;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lywa;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lywa;

    .line 13
    iget-object p1, p1, Lywa;->a:Ltf4;

    .line 15
    iget-object p0, p0, Lywa;->a:Ltf4;

    .line 17
    invoke-virtual {p1, p0}, Ltf4;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g()Luz6;
    .locals 1

    .line 1
    new-instance v0, Lzwa;

    .line 3
    invoke-direct {v0}, Lcj5;-><init>()V

    .line 6
    iget-object p0, p0, Lywa;->a:Ltf4;

    .line 8
    iput-object p0, v0, Lzwa;->x:Ltf4;

    .line 10
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Lzwa;

    .line 3
    iget-object v0, p1, Lzwa;->x:Ltf4;

    .line 5
    iget-object p0, p0, Lywa;->a:Ltf4;

    .line 7
    invoke-virtual {p0, v0}, Ltf4;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iput-object p0, p1, Lzwa;->x:Ltf4;

    .line 15
    invoke-virtual {p1}, Lcj5;->g1()V

    .line 18
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lywa;->a:Ltf4;

    .line 3
    invoke-virtual {p0}, Ltf4;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
