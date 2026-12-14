.class public final synthetic Lx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lfu8;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lfu8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx2;->f:I

    .line 3
    iput-object p1, p0, Lx2;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lx2;->j:Lfu8;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lx2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lx2;->j:Lfu8;

    .line 7
    iget-object p0, p0, Lx2;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->U5(Lfu8;)V

    .line 15
    return-object v1

    .line 16
    :pswitch_0
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lec;

    .line 22
    const/16 v4, 0x14

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v3, p0, v2, v5, v4}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v5, v5, v3, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    iget-object v0, p0, LNextGentXSargent/dex13;->Na:Ll38;

    .line 35
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->be(Lfu8;)V

    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->be(Lfu8;)V

    .line 47
    return-object v1

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
