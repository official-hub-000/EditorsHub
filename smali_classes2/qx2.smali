.class public final synthetic Lqx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbz9;


# direct methods
.method public synthetic constructor <init>(Lbz9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqx2;->f:I

    .line 3
    iput-object p1, p0, Lqx2;->i:Lbz9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqx2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lqx2;->i:Lbz9;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0, v2}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 14
    return-object v1

    .line 15
    :pswitch_0
    invoke-virtual {p0, v2}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 18
    return-object v1

    .line 19
    :pswitch_1
    invoke-virtual {p0, v2}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_2
    invoke-virtual {p0, v2}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 26
    return-object v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
