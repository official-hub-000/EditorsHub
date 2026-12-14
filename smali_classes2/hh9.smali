.class public final synthetic Lhh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lji9;


# direct methods
.method public synthetic constructor <init>(Lji9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhh9;->f:I

    .line 3
    iput-object p1, p0, Lhh9;->i:Lji9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhh9;->f:I

    .line 3
    iget-object p0, p0, Lhh9;->i:Lji9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lrr4;

    .line 10
    check-cast p2, Lrr4;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0, p1, p2}, Lji9;->r(Lrr4;Lrr4;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 26
    check-cast p2, Ljava/lang/Long;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p0, p1, v0, v1}, Lji9;->Z2(Lcom/novaeditor/model/Layer;J)J

    .line 38
    move-result-wide p0

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
