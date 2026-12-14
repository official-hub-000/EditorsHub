.class public final synthetic Lva2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ldf6;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lva2;->f:I

    .line 3
    iput-object p1, p0, Lva2;->i:Ldf6;

    .line 5
    iput-object p2, p0, Lva2;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lva2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lva2;->j:Ly67;

    .line 7
    iget-object p0, p0, Lva2;->i:Ldf6;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lab6;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, p0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 19
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-interface {v2, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "Entre na sua conta para salvar em pastas"

    .line 31
    sget-object v0, Lxra;->a:Lxra;

    .line 33
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 40
    :goto_0
    return-object v1

    .line 41
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 51
    const-string v0, "__salvos__"

    .line 53
    invoke-virtual {p0, v0}, Ldf6;->V(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, p1}, Ldf6;->f0(Ljava/lang/String;)V

    .line 59
    return-object v1

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
