.class public final Lal4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lal4;->f:I

    .line 3
    iput-object p1, p0, Lal4;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lal4;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lal4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lal4;->i:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lal4;->j:Ly67;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-static {v0, v2}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v0, v2}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    sget-object v0, Ldl4;->a:Ljava/util/List;

    .line 45
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
