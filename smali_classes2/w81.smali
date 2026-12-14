.class public final synthetic Lw81;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxc9;


# direct methods
.method public synthetic constructor <init>(Lxc9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw81;->f:I

    .line 3
    iput-object p1, p0, Lw81;->i:Lxc9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lw81;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lw81;->i:Lxc9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 12
    check-cast p0, Lnw9;

    .line 14
    invoke-virtual {p0}, Lnw9;->clear()V

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 20
    check-cast p0, Lnw9;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Lpb9;

    .line 27
    invoke-direct {v0, p0}, Lpb9;-><init>(Ljava/util/List;)V

    .line 30
    new-instance p0, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-virtual {v0}, Lpb9;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    move-object v2, v0

    .line 40
    check-cast v2, Lob9;

    .line 42
    iget-object v2, v2, Lob9;->i:Ljava/lang/Object;

    .line 44
    check-cast v2, Ljava/util/ListIterator;

    .line 46
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 52
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    move-object v3, v2

    .line 57
    check-cast v3, Lu47;

    .line 59
    invoke-virtual {v3}, Lu47;->a()Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 65
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_1
    if-ge v2, v0, :cond_2

    .line 76
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 82
    check-cast v3, Lu47;

    .line 84
    invoke-static {v3}, Lxc9;->j(Lu47;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
