.class final Lhj4;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lss4;


# direct methods
.method public constructor <init>(Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhj4;->a:Lss4;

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
    instance-of v1, p1, Lhj4;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Lhj4;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_2

    .line 16
    return v1

    .line 17
    :cond_2
    iget-object p0, p0, Lhj4;->a:Lss4;

    .line 19
    iget-object p1, p1, Lhj4;->a:Lss4;

    .line 21
    if-ne p0, p1, :cond_3

    .line 23
    return v0

    .line 24
    :cond_3
    return v1
.end method

.method public final g()Luz6;
    .locals 1

    .line 1
    new-instance v0, Lij4;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget-object p0, p0, Lhj4;->a:Lss4;

    .line 8
    iput-object p0, v0, Lij4;->v:Lss4;

    .line 10
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 0

    .line 1
    check-cast p1, Lij4;

    .line 3
    iget-object p0, p0, Lhj4;->a:Lss4;

    .line 5
    iput-object p0, p1, Lij4;->v:Lss4;

    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->a:Lss4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
