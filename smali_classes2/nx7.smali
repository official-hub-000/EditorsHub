.class public final synthetic Lnx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltn7;

.field public final synthetic j:Lss4;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Ltn7;Lss4;Ly67;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lnx7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx7;->i:Ltn7;

    iput-object p2, p0, Lnx7;->j:Lss4;

    iput-object p3, p0, Lnx7;->k:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ltn7;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnx7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnx7;->k:Ly67;

    .line 9
    iput-object p2, p0, Lnx7;->i:Ltn7;

    .line 11
    iput-object p3, p0, Lnx7;->j:Lss4;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnx7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lnx7;->k:Ly67;

    .line 7
    iget-object v3, p0, Lnx7;->j:Lss4;

    .line 9
    iget-object p0, p0, Lnx7;->i:Ltn7;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Ljava/util/List;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Ltn7;->e()V

    .line 22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 27
    invoke-interface {v3, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p1, Lfu4;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Ltn7;->e()V

    .line 44
    invoke-interface {v3, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    return-object v1

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
