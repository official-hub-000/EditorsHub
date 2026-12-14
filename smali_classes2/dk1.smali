.class public final synthetic Ldk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lvz6;

.field public final synthetic k:Lss4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lss4;Lvz6;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Ldk1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldk1;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Ldk1;->k:Lss4;

    .line 11
    iput-object p3, p0, Ldk1;->j:Lvz6;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lvz6;Lss4;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Ldk1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk1;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Ldk1;->j:Lvz6;

    iput-object p3, p0, Ldk1;->k:Lss4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldk1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x9

    .line 7
    iget-object v3, p0, Ldk1;->k:Lss4;

    .line 9
    iget-object v4, p0, Ldk1;->j:Lvz6;

    .line 11
    iget-object p0, p0, Ldk1;->i:LNextGentXSargent/dex13;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    invoke-static {v2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, p0, v3, v4}, Ltna;->b0(ILbp1;LNextGentXSargent/dex13;Lss4;Lvz6;)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1, p0, v3, v4}, Lyk1;->k(ILbp1;LNextGentXSargent/dex13;Lss4;Lvz6;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
