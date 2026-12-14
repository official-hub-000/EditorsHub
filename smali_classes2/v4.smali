.class public final Lv4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfu8;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Lfu8;LNextGentXSargent/dex13;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Lv4;->f:I

    .line 3
    iput-object p1, p0, Lv4;->i:Lfu8;

    .line 5
    iput-object p2, p0, Lv4;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lv4;->k:Ly67;

    .line 9
    iput-object p4, p0, Lv4;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lv4;->j:LNextGentXSargent/dex13;

    .line 7
    iget-object v3, p0, Lv4;->l:Ly67;

    .line 9
    iget-object v4, p0, Lv4;->k:Ly67;

    .line 11
    iget-object p0, p0, Lv4;->i:Lfu8;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-static {v3, p0}, Lvd2;->x(Ly67;Lfu8;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->be(Lfu8;)V

    .line 35
    :goto_0
    return-object v1

    .line 36
    :pswitch_0
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    invoke-static {v3, p0}, Lvd2;->x(Ly67;Lfu8;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->be(Lfu8;)V

    .line 55
    :goto_1
    return-object v1

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
