.class public final synthetic Lgv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    iput p1, p0, Lgv6;->f:I

    .line 3
    iput-object p3, p0, Lgv6;->i:Lhs4;

    .line 5
    iput-object p2, p0, Lgv6;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p4, p0, Lgv6;->k:Lcom/novaeditor/model/Layer;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgv6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lgv6;->k:Lcom/novaeditor/model/Layer;

    .line 7
    iget-object v3, p0, Lgv6;->j:LNextGentXSargent/dex13;

    .line 9
    iget-object p0, p0, Lgv6;->i:Lhs4;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 17
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->n7(Ljava/lang/String;)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 28
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->n6(Ljava/lang/String;)V

    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 39
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Wg(Ljava/lang/String;)V

    .line 49
    sget-object p0, Lt70;->n:Lt70;

    .line 51
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 54
    return-object v1

    .line 55
    :pswitch_2
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->P4(Ljava/lang/String;)V

    .line 65
    return-object v1

    .line 66
    :pswitch_3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->m5(Ljava/lang/String;)V

    .line 76
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
