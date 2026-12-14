.class public final Lko2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lip9;


# instance fields
.field public final synthetic a:I

.field public final b:Lip9;

.field public final c:Lss4;


# direct methods
.method public synthetic constructor <init>(Lip9;Lss4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lko2;->a:I

    .line 3
    iput-object p1, p0, Lko2;->b:Lip9;

    .line 5
    iput-object p2, p0, Lko2;->c:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lko2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Luh2;

    .line 8
    invoke-direct {v0, p0}, Luh2;-><init>(Lko2;)V

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lke4;

    .line 14
    invoke-direct {v0, p0}, Lke4;-><init>(Lko2;)V

    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Ljo2;

    .line 20
    iget-object v1, p0, Lko2;->b:Lip9;

    .line 22
    invoke-interface {v1}, Lip9;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lko2;->c:Lss4;

    .line 28
    invoke-direct {v0, v1, p0}, Ljo2;-><init>(Ljava/util/Iterator;Lss4;)V

    .line 31
    return-object v0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
