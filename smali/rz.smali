.class public final synthetic Lrz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Let4;


# direct methods
.method public synthetic constructor <init>(Let4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrz;->a:I

    .line 3
    iput-object p1, p0, Lrz;->b:Let4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrz;->a:I

    .line 3
    iget-object p0, p0, Lrz;->b:Let4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lws4;

    .line 10
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 12
    invoke-static {p0, p1}, Lcom/novaeditor/model/Animated;->f(Lws4;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lss4;

    .line 19
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 21
    invoke-static {p0, p1}, Lcom/novaeditor/model/Animated;->d(Lss4;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
