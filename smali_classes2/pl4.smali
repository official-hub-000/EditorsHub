.class public final synthetic Lpl4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lss4;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpl4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpl4;->j:Lhs4;

    .line 9
    iput-object p2, p0, Lpl4;->i:Lss4;

    .line 11
    iput-object p3, p0, Lpl4;->k:Ly67;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lss4;Lhs4;Ly67;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lpl4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl4;->i:Lss4;

    iput-object p2, p0, Lpl4;->j:Lhs4;

    iput-object p3, p0, Lpl4;->k:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Ly67;Lss4;Lhs4;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput v0, p0, Lpl4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl4;->k:Ly67;

    iput-object p2, p0, Lpl4;->i:Lss4;

    iput-object p3, p0, Lpl4;->j:Lhs4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpl4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lpl4;->j:Lhs4;

    .line 7
    iget-object v3, p0, Lpl4;->i:Lss4;

    .line 9
    iget-object p0, p0, Lpl4;->k:Ly67;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lxi4;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-static {v2, v3, p0}, Ltu7;->e(Lhs4;Lss4;Ly67;)V

    .line 36
    :cond_0
    return-object v1

    .line 37
    :pswitch_0
    check-cast p1, Lzw5;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v2, v3, p0}, Ltu7;->e(Lhs4;Lss4;Ly67;)V

    .line 45
    return-object v1

    .line 46
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 55
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 58
    invoke-interface {v3, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object v1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
