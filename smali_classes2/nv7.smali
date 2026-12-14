.class public final Lnv7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 0

    .line 1
    new-instance p0, Lnv7;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lnv7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnv7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lnv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    sget-object p0, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets;->getALL()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
