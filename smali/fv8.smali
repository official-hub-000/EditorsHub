.class public final Lfv8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    sget-object v0, Lgv8;->s:Liw3;

    .line 3
    invoke-static {v0}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lr6;

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lr6;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v2}, Lr6;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lgv8;

    .line 26
    if-nez p0, :cond_1

    .line 28
    iget-boolean v3, v3, Lgv8;->i:Z

    .line 30
    if-nez v3, :cond_0

    .line 32
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v1
.end method

.method public static b(Lgv8;Z)Ljava/util/Set;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {p0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p1, Lgv8;->k:Lgv8;

    .line 10
    if-ne p0, p1, :cond_1

    .line 12
    sget-object p0, Lgv8;->l:Lgv8;

    .line 14
    filled-new-array {p1, p0}, [Lgv8;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p1, Lgv8;->p:Lgv8;

    .line 25
    if-ne p0, p1, :cond_2

    .line 27
    sget-object p0, Lgv8;->n:Lgv8;

    .line 29
    sget-object v0, Lgv8;->o:Lgv8;

    .line 31
    filled-new-array {p0, v0, p1}, [Lgv8;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-static {p0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 10
    if-eqz v0, :cond_3

    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {p0}, Lfv8;->a(Z)Ljava/util/ArrayList;

    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Lgv8;

    .line 38
    sget-object v5, Lgv8;->k:Lgv8;

    .line 40
    if-eq v4, v5, :cond_1

    .line 42
    sget-object v5, Lgv8;->l:Lgv8;

    .line 44
    if-eq v4, v5, :cond_1

    .line 46
    sget-object v5, Lgv8;->n:Lgv8;

    .line 48
    if-eq v4, v5, :cond_1

    .line 50
    sget-object v5, Lgv8;->o:Lgv8;

    .line 52
    if-eq v4, v5, :cond_1

    .line 54
    sget-object v5, Lgv8;->p:Lgv8;

    .line 56
    if-ne v4, v5, :cond_0

    .line 58
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v0

    .line 63
    :cond_3
    invoke-static {p0}, Lfv8;->d(Lcom/novaeditor/model/Layer;)Z

    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Lfv8;->a(Z)Ljava/util/ArrayList;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static d(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lfv8;->f(Lcom/novaeditor/model/Layer;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static e(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lfv8;->d(Lcom/novaeditor/model/Layer;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 13
    move-result-object p0

    .line 14
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static f(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 10
    if-nez v0, :cond_0

    .line 12
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 14
    if-nez v0, :cond_0

    .line 16
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
