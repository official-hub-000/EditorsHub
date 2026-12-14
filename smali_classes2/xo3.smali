.class public final Lxo3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxo3;->f:I

    .line 3
    iput-object p1, p0, Lxo3;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lxo3;->j:Ly67;

    .line 7
    iput-object p3, p0, Lxo3;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxo3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, ""

    .line 7
    iget-object v3, p0, Lxo3;->k:Ly67;

    .line 9
    iget-object v4, p0, Lxo3;->i:Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lxo3;->j:Ly67;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    invoke-interface {v3, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 26
    invoke-interface {v3, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 29
    return-object v1

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
