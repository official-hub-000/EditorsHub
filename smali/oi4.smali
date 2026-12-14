.class public final Loi4;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpi4;


# direct methods
.method public constructor <init>(Lpi4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loi4;->a:Lpi4;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g()Luz6;
    .locals 0

    .line 1
    iget-object p0, p0, Loi4;->a:Lpi4;

    .line 3
    iget-object p0, p0, Lpi4;->c:Lbj4;

    .line 5
    return-object p0
.end method

.method public final bridge synthetic h(Luz6;)V
    .locals 0

    .line 1
    check-cast p1, Lbj4;

    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Loi4;->a:Lpi4;

    .line 3
    iget-object p0, p0, Lpi4;->c:Lbj4;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method
