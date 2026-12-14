.class public final synthetic La5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljf9;


# direct methods
.method public synthetic constructor <init>(Ljf9;I)V
    .locals 0

    .line 1
    iput p2, p0, La5;->f:I

    .line 3
    iput-object p1, p0, La5;->i:Ljf9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, La5;->i:Ljf9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Ljf9;->a()V

    .line 13
    return-object v1

    .line 14
    :pswitch_0
    iget-object v0, p0, Ljf9;->i:Ll38;

    .line 16
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lhf9;

    .line 22
    if-nez v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, p0, Ljf9;->j:Lbz9;

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 30
    invoke-virtual {v3, v4}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 33
    :cond_1
    invoke-virtual {v0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, Ljf9;->b:Lve1;

    .line 38
    sget-object v3, Lvn2;->a:Lxf2;

    .line 40
    sget-object v3, Lhf2;->j:Lhf2;

    .line 42
    new-instance v5, Lro6;

    .line 44
    const/4 v6, 0x7

    .line 45
    invoke-direct {v5, p0, v2, v4, v6}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 48
    const/4 p0, 0x2

    .line 49
    invoke-static {v0, v3, v4, v5, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 52
    :goto_0
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
