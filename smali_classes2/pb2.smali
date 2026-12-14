.class public final Lpb2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ly67;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLy67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpb2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpb2;->k:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lpb2;->i:Z

    .line 11
    iput-object p3, p0, Lpb2;->j:Ly67;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ly67;I)V
    .locals 0

    .line 14
    iput p4, p0, Lpb2;->f:I

    iput-boolean p1, p0, Lpb2;->i:Z

    iput-object p2, p0, Lpb2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lpb2;->j:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpb2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-boolean v2, p0, Lpb2;->i:Z

    .line 7
    iget-object v3, p0, Lpb2;->j:Ly67;

    .line 9
    iget-object p0, p0, Lpb2;->k:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lfu4;

    .line 16
    iget-object p0, p0, Lfu4;->a:Ljava/lang/String;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    sget-object v0, Lzx7;->a:Ljava/util/List;

    .line 22
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 28
    invoke-static {v0, p0}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lzx7;->a:Ljava/util/List;

    .line 35
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 41
    invoke-static {v0, p0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    return-object v1

    .line 49
    :pswitch_0
    if-eqz v2, :cond_1

    .line 51
    check-cast p0, Lgu4;

    .line 53
    invoke-static {v3, p0}, Lzx7;->x(Ly67;Lgu4;)V

    .line 56
    :cond_1
    return-object v1

    .line 57
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 59
    invoke-static {p0, v2, v3}, Lxw1;->A(Ljava/lang/String;ZLy67;)V

    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
