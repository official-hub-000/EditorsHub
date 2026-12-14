.class final Ltd;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lws4;


# direct methods
.method public constructor <init>(Lws4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltd;->a:Lws4;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ltd;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltd;

    .line 11
    iget-object p1, p1, Ltd;->a:Lws4;

    .line 13
    iget-object p0, p0, Ltd;->a:Lws4;

    .line 15
    if-eq p0, p1, :cond_2

    .line 17
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final g()Luz6;
    .locals 3

    .line 1
    new-instance v0, Lud;

    .line 3
    invoke-direct {v0}, Lwh2;-><init>()V

    .line 6
    iget-object p0, p0, Ltd;->a:Lws4;

    .line 8
    iput-object p0, v0, Lud;->x:Lws4;

    .line 10
    new-instance p0, Lsd;

    .line 12
    new-instance v1, Lq5;

    .line 14
    const/16 v2, 0xa

    .line 16
    invoke-direct {v1, v0, v2}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-direct {p0}, Luz6;-><init>()V

    .line 22
    iput-object v1, p0, Lsd;->v:Lq5;

    .line 24
    invoke-virtual {v0, p0}, Lwh2;->f1(Loh2;)Loh2;

    .line 27
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 0

    .line 1
    check-cast p1, Lud;

    .line 3
    iget-object p0, p0, Ltd;->a:Lws4;

    .line 5
    iput-object p0, p1, Lud;->x:Lws4;

    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltd;->a:Lws4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
