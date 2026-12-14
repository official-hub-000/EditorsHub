.class public final synthetic Luk;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lww9;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lww9;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Luk;->f:I

    .line 3
    iput-object p1, p0, Luk;->i:Lww9;

    .line 5
    iput-object p2, p0, Luk;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Luk;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Luk;->j:Ly67;

    .line 7
    iget-object p0, p0, Luk;->i:Lww9;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    check-cast p0, Lyh2;

    .line 16
    invoke-virtual {p0}, Lyh2;->a()V

    .line 19
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    if-eqz p0, :cond_1

    .line 27
    check-cast p0, Lyh2;

    .line 29
    invoke-virtual {p0}, Lyh2;->a()V

    .line 32
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 37
    return-object v1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
