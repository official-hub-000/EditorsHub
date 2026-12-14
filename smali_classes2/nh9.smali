.class public final synthetic Lnh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lji9;

.field public final synthetic j:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Lji9;Ljava/util/LinkedHashSet;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnh9;->f:I

    .line 3
    iput-object p1, p0, Lnh9;->i:Lji9;

    .line 5
    iput-object p2, p0, Lnh9;->j:Ljava/util/LinkedHashSet;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnh9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lnh9;->j:Ljava/util/LinkedHashSet;

    .line 7
    iget-object p0, p0, Lnh9;->i:Lji9;

    .line 9
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 11
    check-cast p2, Ljava/lang/Long;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p0, p1}, Lji9;->W2(Lcom/novaeditor/model/Layer;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p0, p1}, Lji9;->W2(Lcom/novaeditor/model/Layer;)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_1
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
