.class final Ldq7;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Leq7;


# direct methods
.method public constructor <init>(Leq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldq7;->a:Leq7;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ldq7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ldq7;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object p0, p0, Ldq7;->a:Leq7;

    .line 15
    iget-object p1, p1, Ldq7;->a:Leq7;

    .line 17
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g()Luz6;
    .locals 1

    .line 1
    new-instance v0, Lfq7;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget-object p0, p0, Ldq7;->a:Leq7;

    .line 8
    iput-object p0, v0, Lfq7;->v:Leq7;

    .line 10
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 0

    .line 1
    check-cast p1, Lfq7;

    .line 3
    iget-object p0, p0, Ldq7;->a:Leq7;

    .line 5
    iput-object p0, p1, Lfq7;->v:Leq7;

    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldq7;->a:Leq7;

    .line 3
    invoke-virtual {p0}, Leq7;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
