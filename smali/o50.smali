.class public final synthetic Lo50;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo50;->a:I

    .line 3
    iput-object p1, p0, Lo50;->b:Lhs4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget v0, p0, Lo50;->a:I

    .line 3
    iget-object p0, p0, Lo50;->b:Lhs4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :pswitch_0
    if-eqz p0, :cond_0

    .line 14
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 17
    :cond_0
    return-void

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
