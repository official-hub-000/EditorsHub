.class public final Lnr6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbs6;


# direct methods
.method public synthetic constructor <init>(Lbs6;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnr6;->f:I

    .line 3
    iput-object p1, p0, Lnr6;->i:Lbs6;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lnr6;->f:I

    .line 3
    iget-object p0, p0, Lnr6;->i:Lbs6;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lnr6;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lnr6;-><init>(Lbs6;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lnr6;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lnr6;-><init>(Lbs6;Lvy1;I)V

    .line 21
    return-object p1

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnr6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lnr6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnr6;

    .line 18
    invoke-virtual {p0, v1}, Lnr6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnr6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnr6;

    .line 29
    invoke-virtual {p0, v1}, Lnr6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnr6;->f:I

    .line 3
    iget-object p0, p0, Lnr6;->i:Lbs6;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Lbs6;->e:Ljava/util/List;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljv0;

    .line 34
    iget-object v0, v0, Ljv0;->a:Ljava/lang/String;

    .line 36
    invoke-static {v0}, Lww1;->o(Ljava/lang/String;)Lku;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object p1

    .line 47
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lbs6;->e:Ljava/util/List;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    const/16 v1, 0xa

    .line 56
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 59
    move-result v1

    .line 60
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p1

    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    add-int/lit8 v3, v1, 0x1

    .line 80
    if-ltz v1, :cond_3

    .line 82
    check-cast v2, Ljv0;

    .line 84
    iget-object v4, p0, Lbs6;->f:Ljava/util/List;

    .line 86
    if-ltz v1, :cond_2

    .line 88
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 91
    move-result v5

    .line 92
    if-ge v1, v5, :cond_2

    .line 94
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const-string v1, ""

    .line 101
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 103
    iget-object v2, v2, Ljv0;->a:Ljava/lang/String;

    .line 105
    invoke-static {v2}, Lww1;->o(Ljava/lang/String;)Lku;

    .line 108
    move-result-object v2

    .line 109
    new-instance v4, Lgc;

    .line 111
    invoke-direct {v4, v1, v2}, Lgc;-><init>(Ljava/lang/String;Lku;)V

    .line 114
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    move v1, v3

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 122
    const/4 p0, 0x0

    .line 123
    throw p0

    .line 124
    :cond_4
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
