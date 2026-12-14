.class public final Ly6;
.super Lu7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic f:I

.field public final synthetic i:La7;


# direct methods
.method public synthetic constructor <init>(La7;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly6;->f:I

    .line 3
    iput-object p1, p0, Ly6;->i:La7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Ly6;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 14
    invoke-super {p0, p1}, Lf6;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Ly6;->i:La7;

    .line 21
    invoke-virtual {p0, p1}, La7;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    return p0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Ly6;->f:I

    .line 3
    iget-object p0, p0, Ly6;->i:La7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lxs5;

    .line 10
    iget-object p0, p0, Lxs5;->j:[Ljava/lang/String;

    .line 12
    array-length p0, p0

    .line 13
    return p0

    .line 14
    :pswitch_0
    invoke-virtual {p0}, La7;->c()I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Ly6;->f:I

    .line 3
    iget-object p0, p0, Ly6;->i:La7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lr6;

    .line 10
    check-cast p0, Lxs5;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, v1}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, La7;->a()Ljava/util/Set;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lx6;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lx6;-><init>(Ljava/util/Iterator;I)V

    .line 31
    return-object v0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
