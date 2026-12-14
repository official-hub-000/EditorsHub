.class public final synthetic Lvm2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lne1;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lne1;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvm2;->f:I

    .line 3
    iput-object p1, p0, Lvm2;->i:Lne1;

    .line 5
    iput-object p2, p0, Lvm2;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvm2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lvm2;->j:Ly67;

    .line 7
    iget-object p0, p0, Lvm2;->i:Lne1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Ls10;

    .line 14
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Leha;

    .line 20
    iget-object v2, v2, Leha;->a:Ls10;

    .line 22
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 24
    invoke-direct {v0, v2}, Ls10;-><init>(Ljava/lang/String;)V

    .line 27
    check-cast p0, Lwr;

    .line 29
    invoke-virtual {p0, v0}, Lwr;->c(Ls10;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Lwr;

    .line 35
    invoke-virtual {p0}, Lwr;->b()Ls10;

    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 41
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 43
    if-eqz p0, :cond_0

    .line 45
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    :cond_0
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
