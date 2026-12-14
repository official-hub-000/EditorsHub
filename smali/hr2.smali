.class final Lhr2;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lq9b;

.field public final b:Lws4;


# direct methods
.method public constructor <init>(Lq9b;Lws4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhr2;->a:Lq9b;

    .line 6
    iput-object p2, p0, Lhr2;->b:Lws4;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhr2;

    .line 7
    if-nez v1, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lhr2;

    .line 12
    iget-object v1, p1, Lhr2;->a:Lq9b;

    .line 14
    iget-object v2, p0, Lhr2;->a:Lq9b;

    .line 16
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object p0, p0, Lhr2;->b:Lws4;

    .line 25
    iget-object p1, p1, Lhr2;->b:Lws4;

    .line 27
    if-eq p0, p1, :cond_3

    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_3
    return v0
.end method

.method public final g()Luz6;
    .locals 2

    .line 1
    new-instance v0, Lir2;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget-object v1, p0, Lhr2;->a:Lq9b;

    .line 8
    iput-object v1, v0, Lir2;->v:Lq9b;

    .line 10
    iget-object p0, p0, Lhr2;->b:Lws4;

    .line 12
    iput-object p0, v0, Lir2;->w:Lws4;

    .line 14
    sget-object p0, Lgm7;->f:Lgm7;

    .line 16
    iput-object p0, v0, Lir2;->x:Lgm7;

    .line 18
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Lir2;

    .line 3
    iget-object v0, p0, Lhr2;->a:Lq9b;

    .line 5
    iput-object v0, p1, Lir2;->v:Lq9b;

    .line 7
    iget-object p0, p0, Lhr2;->b:Lws4;

    .line 9
    iput-object p0, p1, Lir2;->w:Lws4;

    .line 11
    sget-object p0, Lgm7;->f:Lgm7;

    .line 13
    iput-object p0, p1, Lir2;->x:Lgm7;

    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhr2;->a:Lq9b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lhr2;->b:Lws4;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    mul-int/lit8 p0, p0, 0x1f

    .line 18
    sget-object v0, Lgm7;->f:Lgm7;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method
