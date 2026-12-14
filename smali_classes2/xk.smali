.class public final synthetic Lxk;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lss4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;Lss4;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Lxk;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxk;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lxk;->j:Lhs4;

    .line 11
    iput-object p3, p0, Lxk;->k:Lss4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lss4;Lhs4;I)V
    .locals 0

    .line 14
    const/4 p4, 0x0

    iput p4, p0, Lxk;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lxk;->k:Lss4;

    iput-object p3, p0, Lxk;->j:Lhs4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxk;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lxk;->k:Lss4;

    .line 7
    iget-object v3, p0, Lxk;->j:Lhs4;

    .line 9
    iget-object p0, p0, Lxk;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    const/16 p2, 0x9

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, p0, v3, v2}, Lu1a;->a(ILbp1;LNextGentXSargent/dex13;Lhs4;Lss4;)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    const/16 p2, 0x189

    .line 33
    invoke-static {p2}, Ldq8;->W(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p2, p1, p0, v3, v2}, Llm;->G(ILbp1;LNextGentXSargent/dex13;Lhs4;Lss4;)V

    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
