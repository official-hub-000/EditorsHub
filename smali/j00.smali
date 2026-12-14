.class final Lj00;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lqsa;

.field public final b:Ly67;

.field public final c:Ln00;


# direct methods
.method public constructor <init>(Lqsa;Ly67;Ln00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj00;->a:Lqsa;

    .line 6
    iput-object p2, p0, Lj00;->b:Ly67;

    .line 8
    iput-object p3, p0, Lj00;->c:Ln00;

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lj00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lj00;

    .line 7
    iget-object v0, p1, Lj00;->a:Lqsa;

    .line 9
    iget-object v1, p0, Lj00;->a:Lqsa;

    .line 11
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p1, p1, Lj00;->b:Ly67;

    .line 19
    iget-object p0, p0, Lj00;->b:Ly67;

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final g()Luz6;
    .locals 3

    .line 1
    new-instance v0, Lm00;

    .line 3
    iget-object v1, p0, Lj00;->b:Ly67;

    .line 5
    iget-object v2, p0, Lj00;->c:Ln00;

    .line 7
    iget-object p0, p0, Lj00;->a:Lqsa;

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lm00;-><init>(Lqsa;Ly67;Ln00;)V

    .line 12
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Lm00;

    .line 3
    iget-object v0, p0, Lj00;->a:Lqsa;

    .line 5
    iput-object v0, p1, Lm00;->w:Lqsa;

    .line 7
    iget-object v0, p0, Lj00;->b:Ly67;

    .line 9
    iput-object v0, p1, Lm00;->x:Ly67;

    .line 11
    iget-object p0, p0, Lj00;->c:Ln00;

    .line 13
    iput-object p0, p1, Lm00;->y:Ln00;

    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj00;->c:Ln00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lj00;->a:Lqsa;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-object p0, p0, Lj00;->b:Ly67;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method
