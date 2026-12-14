.class public final Lcom/novaeditor/cloud/LibraryEnvelope$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final serializer(Ljw5;)Ljw5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljw5;",
            ")",
            "Ljw5;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcb6;

    .line 6
    invoke-direct {p0, p1}, Lcb6;-><init>(Ljw5;)V

    .line 9
    return-object p0
.end method
