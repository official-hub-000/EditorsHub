.class public final synthetic Llla;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lvz6;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lvz6;II)V
    .locals 0

    .line 1
    iput p4, p0, Llla;->f:I

    .line 3
    iput-object p1, p0, Llla;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Llla;->j:Lvz6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llla;->f:I

    .line 3
    const/16 v1, 0x9

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Llla;->j:Lvz6;

    .line 9
    iget-object p0, p0, Llla;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    const/16 p2, 0x39

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, LNextGentXSargent/dex6;->q(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-static {v1}, Ldq8;->W(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v3, p1, p2}, Ltna;->W(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 38
    return-object v2

    .line 39
    :pswitch_1
    invoke-static {v1}, Ldq8;->W(I)I

    .line 42
    move-result p2

    .line 43
    invoke-static {p0, v3, p1, p2}, Ltna;->e(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 46
    return-object v2

    .line 47
    :pswitch_2
    invoke-static {v1}, Ldq8;->W(I)I

    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v3, p1, p2}, Ltna;->a0(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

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
