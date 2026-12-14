.class public final Lyx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgu4;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lgu4;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyx7;->f:I

    .line 3
    iput-object p1, p0, Lyx7;->i:Lgu4;

    .line 5
    iput-object p2, p0, Lyx7;->j:Ly67;

    .line 7
    iput-object p3, p0, Lyx7;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyx7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lyx7;->k:Ly67;

    .line 7
    iget-object v3, p0, Lyx7;->i:Lgu4;

    .line 9
    iget-object p0, p0, Lyx7;->j:Ly67;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Lzx7;->a:Ljava/util/List;

    .line 16
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 31
    invoke-static {v2, v3}, Lzx7;->y(Ly67;Lgu4;)V

    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    sget-object v0, Lzx7;->a:Ljava/util/List;

    .line 37
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 40
    invoke-static {v2, v3}, Lzx7;->y(Ly67;Lgu4;)V

    .line 43
    return-object v1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
