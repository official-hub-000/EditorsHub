.class public final synthetic Lrq5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvq5;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lvq5;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrq5;->f:I

    .line 3
    iput-object p1, p0, Lrq5;->i:Lvq5;

    .line 5
    iput-object p2, p0, Lrq5;->j:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrq5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lrq5;->j:Ljava/util/List;

    .line 7
    iget-object p0, p0, Lrq5;->i:Lvq5;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 14
    invoke-interface {p0, v2}, Lcr5;->c(Ljava/util/List;)V

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 20
    invoke-interface {p0, v2}, Lcr5;->c(Ljava/util/List;)V

    .line 23
    return-object v1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
