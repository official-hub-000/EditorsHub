.class final Lqy0;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Ljx;


# direct methods
.method public constructor <init>(Ljx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqy0;->a:Ljx;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    instance-of v0, p1, Lqy0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lqy0;

    .line 9
    iget-object p1, p1, Lqy0;->a:Ljx;

    .line 11
    iget-object p0, p0, Lqy0;->a:Ljx;

    .line 13
    if-ne p0, p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final g()Luz6;
    .locals 1

    .line 1
    new-instance v0, Lsy0;

    .line 3
    iget-object p0, p0, Lqy0;->a:Ljx;

    .line 5
    invoke-direct {v0, p0}, Lsy0;-><init>(Ljx;)V

    .line 8
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Lsy0;

    .line 3
    iget-object p0, p0, Lqy0;->a:Ljx;

    .line 5
    iput-object p0, p1, Lsy0;->v:Ljx;

    .line 7
    iget-boolean v0, p1, Luz6;->u:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p1, p1, Lsy0;->w:Lq5;

    .line 13
    invoke-virtual {p0, p1}, Ljx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqy0;->a:Ljx;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
