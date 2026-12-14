.class public final synthetic Ljk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln14;

.field public final synthetic j:Lh98;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Ln14;Lh98;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljk4;->f:I

    .line 3
    iput-object p1, p0, Ljk4;->i:Ln14;

    .line 5
    iput-object p2, p0, Ljk4;->j:Lh98;

    .line 7
    iput-object p3, p0, Ljk4;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljk4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ljk4;->k:Ly67;

    .line 8
    iget-object v4, p0, Ljk4;->j:Lh98;

    .line 10
    iget-object p0, p0, Ljk4;->i:Ln14;

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, v4, Lh98;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v4, Ls60;

    .line 27
    invoke-direct {v4, v0, p1, v2}, Ls60;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    invoke-virtual {p0, v4}, Ln14;->A(Lss4;)V

    .line 33
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v0, v4, Lh98;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v4, Ls60;

    .line 52
    invoke-direct {v4, v0, p1, v2}, Ls60;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    invoke-virtual {p0, v4}, Ln14;->A(Lss4;)V

    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
