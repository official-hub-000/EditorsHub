.class public final synthetic Llk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln14;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ln14;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Llk4;->f:I

    .line 3
    iput-object p1, p0, Llk4;->i:Ln14;

    .line 5
    iput-object p2, p0, Llk4;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llk4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Llk4;->j:Ly67;

    .line 8
    iget-object p0, p0, Llk4;->i:Ln14;

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0, p1, v2}, Ln14;->j(Ljava/lang/String;Lao8;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lwe4;->j:Lwe4;

    .line 24
    iget-object v2, p0, Ln14;->g:Ll38;

    .line 26
    invoke-virtual {v2, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 29
    iget-object p0, p0, Ln14;->h:Ll38;

    .line 31
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 34
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 39
    return-object v1

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p0, p1, v2}, Ln14;->j(Ljava/lang/String;Lao8;)Ljava/lang/String;

    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 51
    return-object v1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
