.class public final synthetic Lorg/mozilla/javascript/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/mozilla/javascript/d;->a:I

    .line 3
    iput-object p2, p0, Lorg/mozilla/javascript/d;->b:Ljava/io/Serializable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/d;->a:I

    .line 3
    iget-object p0, p0, Lorg/mozilla/javascript/d;->b:Ljava/io/Serializable;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lorg/mozilla/javascript/NativeError;

    .line 10
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/NativeError;->setStackDelegated(Ljava/lang/Object;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lorg/mozilla/javascript/NativeError$ProtoProps;

    .line 16
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/NativeError$ProtoProps;->setPrepareStackTrace(Ljava/lang/Object;)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lorg/mozilla/javascript/NativeError$ProtoProps;

    .line 22
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/NativeError$ProtoProps;->setStackTraceLimit(Ljava/lang/Object;)V

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
