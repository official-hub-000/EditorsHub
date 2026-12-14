.class public final synthetic Lnoa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnoa;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lnoa;->f:I

    .line 3
    sget-object v0, Laxa;->a:Laxa;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    sget-object p0, Lse;->T:Lan1;

    .line 10
    check-cast p2, Laxa;

    .line 12
    invoke-virtual {p0, p1}, Lan1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p1, Lki8;

    .line 18
    check-cast p2, Leh7;

    .line 20
    invoke-virtual {p1}, Lki8;->a()V

    .line 23
    return-object v0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
