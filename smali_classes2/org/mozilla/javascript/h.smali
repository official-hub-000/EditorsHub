.class public final synthetic Lorg/mozilla/javascript/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lorg/mozilla/javascript/NativePromise;

.field public final synthetic j:Lorg/mozilla/javascript/NativePromise$Reaction;

.field public final synthetic k:Lorg/mozilla/javascript/Context;

.field public final synthetic l:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/NativePromise;Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/mozilla/javascript/h;->f:I

    .line 3
    iput-object p1, p0, Lorg/mozilla/javascript/h;->i:Lorg/mozilla/javascript/NativePromise;

    .line 5
    iput-object p2, p0, Lorg/mozilla/javascript/h;->j:Lorg/mozilla/javascript/NativePromise$Reaction;

    .line 7
    iput-object p3, p0, Lorg/mozilla/javascript/h;->k:Lorg/mozilla/javascript/Context;

    .line 9
    iput-object p4, p0, Lorg/mozilla/javascript/h;->l:Lorg/mozilla/javascript/Scriptable;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/h;->f:I

    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/h;->l:Lorg/mozilla/javascript/Scriptable;

    .line 5
    iget-object v2, p0, Lorg/mozilla/javascript/h;->k:Lorg/mozilla/javascript/Context;

    .line 7
    iget-object v3, p0, Lorg/mozilla/javascript/h;->j:Lorg/mozilla/javascript/NativePromise$Reaction;

    .line 9
    iget-object p0, p0, Lorg/mozilla/javascript/h;->i:Lorg/mozilla/javascript/NativePromise;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p0, v3, v2, v1}, Lorg/mozilla/javascript/NativePromise;->u(Lorg/mozilla/javascript/NativePromise;Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lorg/mozilla/javascript/NativePromise;->v(Lorg/mozilla/javascript/NativePromise;Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
