.class public final synthetic Lo27;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lno5;


# direct methods
.method public synthetic constructor <init>(Lno5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo27;->f:I

    .line 3
    iput-object p1, p0, Lo27;->i:Lno5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lo27;->f:I

    .line 3
    iget-object p0, p0, Lo27;->i:Lno5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lno5;->b()Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lno5;->b()Ljava/lang/Object;

    .line 15
    return-void

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
