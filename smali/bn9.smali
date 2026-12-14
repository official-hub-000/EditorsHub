.class public final synthetic Lbn9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lhs4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbn9;->f:I

    .line 3
    iput-object p1, p0, Lbn9;->i:Lhs4;

    .line 5
    iput-object p2, p0, Lbn9;->j:Lhs4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbn9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lbn9;->j:Lhs4;

    .line 8
    iget-object p0, p0, Lbn9;->i:Lhs4;

    .line 10
    check-cast p1, Lcfa;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v2

    .line 30
    :cond_0
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {p1}, Lcfa;->close()V

    .line 35
    :cond_1
    return-object v1

    .line 36
    :pswitch_0
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 39
    if-eqz v3, :cond_2

    .line 41
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v2

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    invoke-interface {p1}, Lcfa;->close()V

    .line 56
    :cond_3
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
