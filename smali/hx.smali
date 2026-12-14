.class public final synthetic Lhx;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhx;->a:I

    .line 3
    iput-object p1, p0, Lhx;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lhx;->a:I

    .line 3
    iget-object p0, p0, Lhx;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lqbb;

    .line 10
    check-cast p1, Ldbb;

    .line 12
    invoke-virtual {p1}, Ldbb;->getName()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lqbb;->i:Ljava/util/HashMap;

    .line 18
    new-instance v1, Lb80;

    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {v1, v2}, Lb80;-><init>(I)V

    .line 24
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/LinkedList;

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Ljava/util/LinkedList;

    .line 36
    check-cast p1, Lxq9;

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;

    .line 44
    check-cast p1, Landroid/view/Surface;

    .line 46
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->a(Lcom/discord/org/webrtc/AndroidVideoDecoder;Landroid/view/Surface;)V

    .line 49
    return-void

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
