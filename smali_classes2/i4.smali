.class public final synthetic Li4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsc;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lsc;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Li4;->f:I

    .line 3
    iput-object p1, p0, Li4;->i:Lsc;

    .line 5
    iput-object p2, p0, Li4;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Li4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Li4;->j:Ly67;

    .line 7
    iget-object p0, p0, Li4;->i:Lsc;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 17
    iget-object p0, p0, Lsc;->f:Ljava/lang/Object;

    .line 19
    check-cast p0, Lhs4;

    .line 21
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 30
    iget-object p0, p0, Lsc;->e:Ljava/lang/Object;

    .line 32
    check-cast p0, Lhs4;

    .line 34
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 37
    return-object v1

    .line 38
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 43
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 45
    check-cast p0, Lhs4;

    .line 47
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 50
    return-object v1

    .line 51
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 56
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 58
    check-cast p0, Lhs4;

    .line 60
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 63
    return-object v1

    .line 64
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 69
    iget-object p0, p0, Lsc;->b:Ljava/lang/Object;

    .line 71
    check-cast p0, Lhs4;

    .line 73
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 76
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
