.class public final synthetic Lds3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lyo6;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lyo6;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lds3;->f:I

    .line 3
    iput-object p1, p0, Lds3;->i:Lyo6;

    .line 5
    iput-object p2, p0, Lds3;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lds3;->f:I

    .line 3
    const-string v1, "*/*"

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lds3;->j:Ly67;

    .line 10
    iget-object p0, p0, Lds3;->i:Lyo6;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0, v3, v3}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 23
    return-object v2

    .line 24
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 29
    filled-new-array {v1}, [Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0, v3}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 36
    return-object v2

    .line 37
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 42
    filled-new-array {v1}, [Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0, v3}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 49
    return-object v2

    .line 50
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 55
    filled-new-array {v1}, [Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0, v3}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 62
    return-object v2

    .line 63
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 68
    filled-new-array {v1}, [Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0, v3}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 75
    return-object v2

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
