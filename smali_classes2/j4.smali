.class public final synthetic Lj4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsc;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lsc;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj4;->f:I

    .line 3
    iput-object p1, p0, Lj4;->i:Lsc;

    .line 5
    iput-object p2, p0, Lj4;->j:Ly67;

    .line 7
    iput-object p3, p0, Lj4;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lj4;->k:Ly67;

    .line 7
    iget-object v3, p0, Lj4;->j:Ly67;

    .line 9
    iget-object p0, p0, Lj4;->i:Lsc;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    iget-object p0, p0, Lsc;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Lss4;

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 51
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 53
    check-cast p0, Lhs4;

    .line 55
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 64
    :goto_0
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
