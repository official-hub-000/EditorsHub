.class public final Ln16;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lo38;


# instance fields
.field public v:F

.field public w:Z


# virtual methods
.method public final w(Lti2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lce9;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    check-cast p2, Lce9;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 11
    new-instance p2, Lce9;

    .line 13
    invoke-direct {p2}, Lce9;-><init>()V

    .line 16
    :cond_1
    iget p1, p0, Ln16;->v:F

    .line 18
    iput p1, p2, Lce9;->a:F

    .line 20
    iget-boolean p0, p0, Ln16;->w:Z

    .line 22
    iput-boolean p0, p2, Lce9;->b:Z

    .line 24
    return-object p2
.end method
