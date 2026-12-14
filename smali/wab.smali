.class final Lwab;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lwab;->a:F

    .line 6
    iput-object p1, p0, Lwab;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lwab;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lwab;

    .line 7
    iget v0, p1, Lwab;->a:F

    .line 9
    iget v1, p0, Lwab;->a:F

    .line 11
    cmpg-float v0, v0, v1

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object p1, p1, Lwab;->b:Ljava/lang/Object;

    .line 17
    iget-object p0, p0, Lwab;->b:Ljava/lang/Object;

    .line 19
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final g()Luz6;
    .locals 2

    .line 1
    new-instance v0, Lxab;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget v1, p0, Lwab;->a:F

    .line 8
    iput v1, v0, Lxab;->v:F

    .line 10
    iget-object p0, p0, Lwab;->b:Ljava/lang/Object;

    .line 12
    iput-object p0, v0, Lxab;->w:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Lxab;

    .line 3
    iget v0, p0, Lwab;->a:F

    .line 5
    iput v0, p1, Lxab;->v:F

    .line 7
    iget-object p0, p0, Lwab;->b:Ljava/lang/Object;

    .line 9
    iput-object p0, p1, Lxab;->w:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lwab;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lwab;->b:Ljava/lang/Object;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method
