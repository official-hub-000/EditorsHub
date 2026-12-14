.class public final Lxsa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lvsa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxsa;->a:I

    .line 3
    iput-object p1, p0, Lxsa;->b:Lvsa;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Lxsa;->a:I

    .line 3
    iget-object p0, p0, Lxsa;->b:Lvsa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lvsa;->i()V

    .line 11
    iget-object p0, p0, Lvsa;->a:Lz67;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lvsa;->i()V

    .line 20
    iget-object p0, p0, Lvsa;->a:Lz67;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
