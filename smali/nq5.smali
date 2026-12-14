.class public final synthetic Lnq5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvq5;

.field public final synthetic j:Liw4;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvq5;Liw4;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnq5;->f:I

    .line 3
    iput-object p1, p0, Lnq5;->i:Lvq5;

    .line 5
    iput-object p2, p0, Lnq5;->j:Liw4;

    .line 7
    iput-object p3, p0, Lnq5;->k:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnq5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lnq5;->k:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lnq5;->j:Liw4;

    .line 9
    iget-object p0, p0, Lnq5;->i:Lvq5;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 16
    invoke-interface {p0, v3, v2}, Lcr5;->w(Liw4;Ljava/lang/String;)V

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 22
    invoke-interface {p0, v3, v2}, Lcr5;->w(Liw4;Ljava/lang/String;)V

    .line 25
    return-object v1

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
