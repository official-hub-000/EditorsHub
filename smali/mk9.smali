.class public final Lmk9;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lzj9;

.field public final b:Z


# direct methods
.method public constructor <init>(Lzj9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmk9;->a:Lzj9;

    .line 6
    iput-boolean p2, p0, Lmk9;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lmk9;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lmk9;

    .line 8
    iget-object v0, p1, Lmk9;->a:Lzj9;

    .line 10
    iget-object v1, p0, Lmk9;->a:Lzj9;

    .line 12
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-boolean p0, p0, Lmk9;->b:Z

    .line 20
    iget-boolean p1, p1, Lmk9;->b:Z

    .line 22
    if-ne p0, p1, :cond_1

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final g()Luz6;
    .locals 2

    .line 1
    new-instance v0, Lvj9;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget-object v1, p0, Lmk9;->a:Lzj9;

    .line 8
    iput-object v1, v0, Lvj9;->v:Lzj9;

    .line 10
    iget-boolean p0, p0, Lmk9;->b:Z

    .line 12
    iput-boolean p0, v0, Lvj9;->w:Z

    .line 14
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Lvj9;

    .line 3
    iget-object v0, p0, Lmk9;->a:Lzj9;

    .line 5
    iput-object v0, p1, Lvj9;->v:Lzj9;

    .line 7
    iget-boolean p0, p0, Lmk9;->b:Z

    .line 9
    iput-boolean p0, p1, Lvj9;->w:Z

    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmk9;->a:Lzj9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 14
    move-result v0

    .line 15
    iget-boolean p0, p0, Lmk9;->b:Z

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method
