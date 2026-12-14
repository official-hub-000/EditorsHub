.class public final Lgm9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkfa;


# direct methods
.method public synthetic constructor <init>(Lkfa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgm9;->a:I

    .line 3
    iput-object p1, p0, Lgm9;->b:Lkfa;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgm9;->a:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    sget-object v2, Lh82;->f:Lh82;

    .line 7
    iget-object p0, p0, Lgm9;->b:Lkfa;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1, p0, p2}, Ldy1;->H(Loi8;Lkfa;Lvy1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    if-ne p0, v2, :cond_0

    .line 18
    move-object v1, p0

    .line 19
    :cond_0
    return-object v1

    .line 20
    :pswitch_0
    invoke-static {p1, p0, p2}, Ldy1;->H(Loi8;Lkfa;Lvy1;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v2, :cond_1

    .line 26
    move-object v1, p0

    .line 27
    :cond_1
    return-object v1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
