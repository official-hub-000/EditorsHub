.class public final synthetic Lvna;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ltoa;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ltoa;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvna;->f:I

    .line 3
    iput-object p1, p0, Lvna;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lvna;->j:Ltoa;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvna;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lvna;->j:Ltoa;

    .line 7
    iget-object p0, p0, Lvna;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, v2, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 14
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->hj(Ljava/lang/String;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, v2, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->I2(Ljava/lang/String;)V

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    iget-object v0, v2, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->sj(Ljava/lang/String;)V

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    iget-object v0, v2, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Ig(Ljava/lang/String;)V

    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->fa()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {p0}, LNextGentXSargent/dex13;->aj()V

    .line 61
    :cond_0
    iget-object v0, v2, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 71
    return-object v1

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
