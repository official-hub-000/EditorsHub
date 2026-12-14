.class final Lhl5;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lll5;


# direct methods
.method public constructor <init>(Lll5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhl5;->a:Lll5;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhl5;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Lhl5;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    iget-object p0, p0, Lhl5;->a:Lll5;

    .line 18
    iget-object p1, p1, Lhl5;->a:Lll5;

    .line 20
    if-ne p0, p1, :cond_3

    .line 22
    return v0

    .line 23
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final g()Luz6;
    .locals 2

    .line 1
    new-instance v0, Lil5;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lml5;-><init>(I)V

    .line 7
    iget-object p0, p0, Lhl5;->a:Lll5;

    .line 9
    iput-object p0, v0, Lil5;->w:Lll5;

    .line 11
    const/4 p0, 0x1

    .line 12
    iput-boolean p0, v0, Lil5;->x:Z

    .line 14
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 0

    .line 1
    check-cast p1, Lil5;

    .line 3
    iget-object p0, p0, Lhl5;->a:Lll5;

    .line 5
    iput-object p0, p1, Lil5;->w:Lll5;

    .line 7
    const/4 p0, 0x1

    .line 8
    iput-boolean p0, p1, Lil5;->x:Z

    .line 10
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhl5;->a:Lll5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method
