.class public final synthetic Lx6a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrl6;


# direct methods
.method public synthetic constructor <init>(Lrl6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx6a;->f:I

    .line 3
    iput-object p1, p0, Lx6a;->i:Lrl6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lx6a;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lx6a;->i:Lrl6;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lrl6;->c()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, p0, Lrl6;->b:Lve1;

    .line 20
    new-instance v4, Lql6;

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v4, p0, v0, v1, v5}, Lql6;-><init>(Lrl6;Ljava/lang/String;Lvy1;I)V

    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {v3, v1, v1, v4, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 30
    :goto_0
    return-object v2

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Lrl6;->f()V

    .line 34
    return-object v2

    .line 35
    :pswitch_1
    iget-object v0, p0, Lrl6;->e:Ll38;

    .line 37
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 40
    iget-object p0, p0, Lrl6;->n:Lbz9;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    invoke-virtual {p0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 47
    :cond_1
    return-object v2

    .line 48
    :pswitch_2
    iget-object v0, p0, Lrl6;->e:Ll38;

    .line 50
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 53
    iget-object p0, p0, Lrl6;->n:Lbz9;

    .line 55
    if-eqz p0, :cond_2

    .line 57
    invoke-virtual {p0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 60
    :cond_2
    return-object v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
