.class final Lfj5;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:La7b;


# direct methods
.method public constructor <init>(La7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfj5;->a:La7b;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lfj5;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lfj5;

    .line 13
    iget-object p1, p1, Lfj5;->a:La7b;

    .line 15
    iget-object p0, p0, Lfj5;->a:La7b;

    .line 17
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g()Luz6;
    .locals 1

    .line 1
    new-instance v0, Lgj5;

    .line 3
    iget-object p0, p0, Lfj5;->a:La7b;

    .line 5
    invoke-direct {v0, p0}, Lgj5;-><init>(La7b;)V

    .line 8
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Lgj5;

    .line 3
    iget-object v0, p1, Lgj5;->x:La7b;

    .line 5
    iget-object p0, p0, Lfj5;->a:La7b;

    .line 7
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iput-object p0, p1, Lgj5;->x:La7b;

    .line 15
    invoke-virtual {p1}, Lgj5;->g1()V

    .line 18
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfj5;->a:La7b;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
