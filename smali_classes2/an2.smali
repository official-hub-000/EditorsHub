.class public final synthetic Lan2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lx91;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lx91;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lan2;->f:I

    .line 3
    iput-object p1, p0, Lan2;->i:Lx91;

    .line 5
    iput-object p2, p0, Lan2;->j:Ly67;

    .line 7
    iput-object p3, p0, Lan2;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lan2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lan2;->k:Ly67;

    .line 7
    iget-object v3, p0, Lan2;->j:Ly67;

    .line 9
    iget-object p0, p0, Lan2;->i:Lx91;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 26
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 31
    return-object v1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
