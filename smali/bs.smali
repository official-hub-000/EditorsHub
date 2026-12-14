.class public final synthetic Lbs;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbs;->f:I

    .line 3
    iput-object p1, p0, Lbs;->i:Lhs4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lbs;->f:I

    .line 3
    iget-object p0, p0, Lbs;->i:Lhs4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :pswitch_5
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 35
    return-void

    .line 36
    :pswitch_6
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 39
    return-void

    .line 40
    :pswitch_7
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 43
    return-void

    .line 44
    :pswitch_8
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 47
    return-void

    .line 48
    :pswitch_9
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 51
    return-void

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
