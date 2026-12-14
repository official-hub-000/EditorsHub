.class public final Lz6;
.super Lf6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz6;->f:I

    .line 3
    iput-object p1, p0, Lz6;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lz6;->f:I

    .line 3
    iget-object v1, p0, Lz6;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lee8;

    .line 10
    invoke-virtual {v1, p1}, La7;->containsValue(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    if-nez p1, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lhr6;

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    check-cast p1, Lhr6;

    .line 27
    invoke-super {p0, p1}, Lf6;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    :goto_1
    return p0

    .line 32
    :pswitch_1
    check-cast v1, La7;

    .line 34
    invoke-virtual {v1, p1}, La7;->containsValue(Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lz6;->f:I

    .line 3
    iget-object p0, p0, Lz6;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lee8;

    .line 10
    iget p0, p0, Lee8;->k:I

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lkr6;

    .line 15
    iget-object p0, p0, Lkr6;->a:Ljava/util/regex/Matcher;

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, 0x1

    .line 23
    return p0

    .line 24
    :pswitch_1
    check-cast p0, La7;

    .line 26
    invoke-virtual {p0}, La7;->c()I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lz6;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lf6;->isEmpty()Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    .line 1
    iget v0, p0, Lz6;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lz6;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance p0, Lle8;

    .line 12
    check-cast v3, Lee8;

    .line 14
    iget-object v0, v3, Lee8;->j:Lwta;

    .line 16
    const/16 v3, 0x8

    .line 18
    new-array v4, v3, [Lxta;

    .line 20
    :goto_0
    if-ge v2, v3, :cond_0

    .line 22
    new-instance v5, Lyta;

    .line 24
    invoke-direct {v5, v1}, Lyta;-><init>(I)V

    .line 27
    aput-object v5, v4, v2

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0, v0, v4}, Lfe8;-><init>(Lwta;[Lxta;)V

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-static {p0}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Lgi1;

    .line 42
    invoke-direct {v3, v0, v2}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 45
    new-instance v0, Ln26;

    .line 47
    const/16 v2, 0xe

    .line 49
    invoke-direct {v0, p0, v2}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 52
    new-instance p0, Lko2;

    .line 54
    invoke-direct {p0, v3, v0, v1}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 57
    new-instance v0, Luh2;

    .line 59
    invoke-direct {v0, p0}, Luh2;-><init>(Lko2;)V

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    check-cast v3, La7;

    .line 65
    invoke-virtual {v3}, La7;->a()Ljava/util/Set;

    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lx6;

    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {v0, p0, v1}, Lx6;-><init>(Ljava/util/Iterator;I)V

    .line 79
    return-object v0

    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(I)Lhr6;
    .locals 2

    .line 1
    iget-object p0, p0, Lz6;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lkr6;

    .line 5
    iget-object p0, p0, Lkr6;->a:Ljava/util/regex/Matcher;

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Ldm8;->e0(II)Lyj5;

    .line 18
    move-result-object v0

    .line 19
    iget v1, v0, Lwj5;->f:I

    .line 21
    if-ltz v1, :cond_0

    .line 23
    new-instance v1, Lhr6;

    .line 25
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {v1, p0, v0}, Lhr6;-><init>(Ljava/lang/String;Lyj5;)V

    .line 35
    return-object v1

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
