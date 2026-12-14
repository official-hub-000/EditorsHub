.class public final Lxm7;
.super Lnx1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final l:Lz29;


# direct methods
.method public constructor <init>(Lz29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxm7;->l:Lz29;

    .line 6
    return-void
.end method


# virtual methods
.method public final T()Lz29;
    .locals 0

    .line 1
    iget-object p0, p0, Lxm7;->l:Lz29;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lxm7;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lxm7;

    .line 11
    iget-object p1, p1, Lxm7;->l:Lz29;

    .line 13
    iget-object p0, p0, Lxm7;->l:Lz29;

    .line 15
    invoke-virtual {p0, p1}, Lz29;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxm7;->l:Lz29;

    .line 3
    invoke-virtual {p0}, Lz29;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
