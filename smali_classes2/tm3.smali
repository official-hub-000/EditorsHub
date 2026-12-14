.class public final synthetic Ltm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lvz6;


# direct methods
.method public synthetic constructor <init>(ZLvz6;II)V
    .locals 0

    .line 1
    iput p4, p0, Ltm3;->f:I

    .line 3
    iput-boolean p1, p0, Ltm3;->i:Z

    .line 5
    iput-object p2, p0, Ltm3;->j:Lvz6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ltm3;->f:I

    .line 3
    const/4 v1, 0x7

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Ltm3;->j:Lvz6;

    .line 8
    iget-boolean p0, p0, Ltm3;->i:Z

    .line 10
    check-cast p1, Lbp1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    const/16 p2, 0x31

    .line 22
    invoke-static {p2}, Ldq8;->W(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v3, p1, p2}, Lcv1;->J(ZLvz6;Lbp1;I)V

    .line 29
    return-object v2

    .line 30
    :pswitch_0
    invoke-static {v1}, Ldq8;->W(I)I

    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v3, p1, p2}, Lct1;->e(ZLvz6;Lbp1;I)V

    .line 37
    return-object v2

    .line 38
    :pswitch_1
    invoke-static {v1}, Ldq8;->W(I)I

    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v3, p1, p2}, Lct1;->e(ZLvz6;Lbp1;I)V

    .line 45
    return-object v2

    .line 46
    :pswitch_2
    const/4 p2, 0x1

    .line 47
    invoke-static {p2}, Ldq8;->W(I)I

    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v3, p1, p2}, Lqn3;->k(ZLvz6;Lbp1;I)V

    .line 54
    return-object v2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
