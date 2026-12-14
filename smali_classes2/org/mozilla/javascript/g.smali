.class public final synthetic Lorg/mozilla/javascript/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lorg/mozilla/javascript/NativePromise$Reaction;

.field public final synthetic j:Lorg/mozilla/javascript/Context;

.field public final synthetic k:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/mozilla/javascript/g;->f:I

    .line 3
    iput-object p1, p0, Lorg/mozilla/javascript/g;->i:Lorg/mozilla/javascript/NativePromise$Reaction;

    .line 5
    iput-object p2, p0, Lorg/mozilla/javascript/g;->j:Lorg/mozilla/javascript/Context;

    .line 7
    iput-object p3, p0, Lorg/mozilla/javascript/g;->k:Lorg/mozilla/javascript/Scriptable;

    .line 9
    iput-object p4, p0, Lorg/mozilla/javascript/g;->l:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/g;->f:I

    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/g;->l:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lorg/mozilla/javascript/g;->k:Lorg/mozilla/javascript/Scriptable;

    .line 7
    iget-object v3, p0, Lorg/mozilla/javascript/g;->j:Lorg/mozilla/javascript/Context;

    .line 9
    iget-object p0, p0, Lorg/mozilla/javascript/g;->i:Lorg/mozilla/javascript/NativePromise$Reaction;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p0, v3, v2, v1}, Lorg/mozilla/javascript/NativePromise;->n(Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lorg/mozilla/javascript/NativePromise;->E(Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
