.class final Luy0;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lwy0;


# direct methods
.method public constructor <init>(Lwy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luy0;->a:Lwy0;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    instance-of v0, p1, Luy0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Luy0;

    .line 9
    iget-object p1, p1, Luy0;->a:Lwy0;

    .line 11
    iget-object p0, p0, Luy0;->a:Lwy0;

    .line 13
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final g()Luz6;
    .locals 1

    .line 1
    new-instance v0, Lxy0;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget-object p0, p0, Luy0;->a:Lwy0;

    .line 8
    iput-object p0, v0, Lxy0;->v:Lwy0;

    .line 10
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Lxy0;

    .line 3
    iget-object v0, p1, Lxy0;->v:Lwy0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lwy0;->a:La77;

    .line 9
    invoke-virtual {v0, p1}, La77;->k(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    iget-object p0, p0, Luy0;->a:Lwy0;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    iget-object v0, p0, Lwy0;->a:La77;

    .line 18
    invoke-virtual {v0, p1}, La77;->b(Ljava/lang/Object;)V

    .line 21
    :cond_1
    iput-object p0, p1, Lxy0;->v:Lwy0;

    .line 23
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->a:Lwy0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
