.class public final synthetic Lv77;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq9b;

.field public final synthetic j:Laf8;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lq9b;Laf8;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv77;->f:I

    .line 3
    iput-object p1, p0, Lv77;->i:Lq9b;

    .line 5
    iput-object p2, p0, Lv77;->j:Laf8;

    .line 7
    iput-object p3, p0, Lv77;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv77;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lv77;->k:Ly67;

    .line 7
    iget-object v3, p0, Lv77;->j:Laf8;

    .line 9
    iget-object p0, p0, Lv77;->i:Lq9b;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    iget-object p0, p0, Lq9b;->g:Ljava/lang/Object;

    .line 21
    check-cast p0, Lss4;

    .line 23
    invoke-interface {p0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 32
    iget-object p0, p0, Lq9b;->i:Ljava/lang/Object;

    .line 34
    check-cast p0, Lss4;

    .line 36
    invoke-interface {p0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-object v1

    .line 40
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 45
    iget-object p0, p0, Lq9b;->n:Ljava/lang/Object;

    .line 47
    check-cast p0, Lws4;

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v3, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    return-object v1

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
