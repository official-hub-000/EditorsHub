.class final Lb97;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lx87;

.field public final b:La97;


# direct methods
.method public constructor <init>(Lx87;La97;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb97;->a:Lx87;

    .line 6
    iput-object p2, p0, Lb97;->b:La97;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lb97;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lb97;

    .line 9
    iget-object v0, p1, Lb97;->a:Lx87;

    .line 11
    iget-object v2, p0, Lb97;->a:Lx87;

    .line 13
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    iget-object p1, p1, Lb97;->b:La97;

    .line 22
    iget-object p0, p0, Lb97;->b:La97;

    .line 24
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 30
    return v1

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final g()Luz6;
    .locals 2

    .line 1
    new-instance v0, Le97;

    .line 3
    iget-object v1, p0, Lb97;->a:Lx87;

    .line 5
    iget-object p0, p0, Lb97;->b:La97;

    .line 7
    invoke-direct {v0, v1, p0}, Le97;-><init>(Lx87;La97;)V

    .line 10
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 3

    .line 1
    check-cast p1, Le97;

    .line 3
    iget-object v0, p0, Lb97;->a:Lx87;

    .line 5
    iput-object v0, p1, Le97;->v:Lx87;

    .line 7
    iget-object v0, p1, Le97;->w:La97;

    .line 9
    iget-object v1, v0, La97;->a:Le97;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, p1, :cond_0

    .line 14
    iput-object v2, v0, La97;->a:Le97;

    .line 16
    iput-object v2, v0, La97;->d:Lg82;

    .line 18
    sget-object v1, LNextGentXSargent/dex3;->R:Liz6;

    .line 20
    iput-object v1, v0, La97;->c:Lhs4;

    .line 22
    :cond_0
    iget-object p0, p0, Lb97;->b:La97;

    .line 24
    if-nez p0, :cond_1

    .line 26
    new-instance p0, La97;

    .line 28
    invoke-direct {p0}, La97;-><init>()V

    .line 31
    iput-object p0, p1, Le97;->w:La97;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eq p0, v0, :cond_2

    .line 36
    iput-object p0, p1, Le97;->w:La97;

    .line 38
    :cond_2
    :goto_0
    iget-boolean p0, p1, Luz6;->u:Z

    .line 40
    if-eqz p0, :cond_3

    .line 42
    iget-object p0, p1, Le97;->w:La97;

    .line 44
    iput-object p1, p0, La97;->a:Le97;

    .line 46
    iput-object v2, p0, La97;->b:Le97;

    .line 48
    iput-object v2, p1, Le97;->x:Le97;

    .line 50
    new-instance v0, Lph2;

    .line 52
    const/16 v1, 0x1d

    .line 54
    invoke-direct {v0, p1, v1}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 57
    iput-object v0, p0, La97;->c:Lhs4;

    .line 59
    invoke-virtual {p1}, Luz6;->T0()Lg82;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, La97;->d:Lg82;

    .line 65
    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb97;->a:Lx87;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lb97;->b:La97;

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
