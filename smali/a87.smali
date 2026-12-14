.class public final synthetic La87;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, La87;->f:I

    .line 3
    iput-object p1, p0, La87;->i:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, La87;->f:I

    .line 3
    iget-object p0, p0, La87;->i:Ljava/lang/String;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lxra;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    sget-object v1, Lxra;->a:Lxra;

    .line 12
    invoke-static {p0}, Lxra;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object v0, Lc39;->b:Ll38;

    .line 22
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-static {p0}, Lc39;->a(Z)V

    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-static {p0}, Lcom/discord/socialsdk/NativeCalls;->f(Ljava/lang/String;)V

    .line 33
    return-void

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
