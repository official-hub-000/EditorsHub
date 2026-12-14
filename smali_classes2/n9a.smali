.class public final synthetic Ln9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsh8;


# direct methods
.method public synthetic constructor <init>(Lsh8;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln9a;->f:I

    .line 3
    iput-object p1, p0, Ln9a;->i:Lsh8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ln9a;->f:I

    .line 3
    iget-object p0, p0, Ln9a;->i:Lsh8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Landroid/view/TextureView;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Lsh8;->c()V

    .line 16
    sget-object p0, Laxa;->a:Laxa;

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Lbo2;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance p1, Lnd;

    .line 26
    const/16 v0, 0x12

    .line 28
    invoke-direct {p1, p0, v0}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 31
    return-object p1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
