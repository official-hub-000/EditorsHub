.class public final Lxc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ldf6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxc6;->a:I

    .line 3
    iput-object p1, p0, Lxc6;->b:Ldf6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, Lxc6;->a:I

    .line 3
    iget-object p0, p0, Lxc6;->b:Ldf6;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Ldf6;->H1:Lwf5;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lwf5;->a(J)V

    .line 17
    invoke-virtual {p0}, Ldf6;->e0()V

    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Ldf6;->A0:Lfqa;

    .line 23
    invoke-virtual {p0}, Lfqa;->e()V

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
