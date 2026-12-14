.class public final synthetic Lfr6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V
    .locals 0

    .line 1
    iput p4, p0, Lfr6;->f:I

    .line 3
    iput-object p1, p0, Lfr6;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lfr6;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput p3, p0, Lfr6;->k:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfr6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lfr6;->k:I

    .line 7
    iget-object v3, p0, Lfr6;->j:Lcom/novaeditor/model/Layer;

    .line 9
    iget-object p0, p0, Lfr6;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    invoke-static {}, Lcom/novaeditor/model/MaskMode;->getEntries()Lhw3;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/novaeditor/model/MaskMode;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Lcr6;

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, p1, v4}, Lcr6;-><init>(Lcom/novaeditor/model/MaskMode;I)V

    .line 42
    invoke-virtual {p0, v2, v3, v0}, LNextGentXSargent/dex13;->Ij(ILss4;Ljava/lang/String;)V

    .line 45
    :cond_0
    return-object v1

    .line 46
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result p1

    .line 52
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    new-instance v3, Lto0;

    .line 58
    const/16 v4, 0x1c

    .line 60
    invoke-direct {v3, v4, p1}, Lto0;-><init>(IZ)V

    .line 63
    invoke-virtual {p0, v2, v3, v0}, LNextGentXSargent/dex13;->Ij(ILss4;Ljava/lang/String;)V

    .line 66
    return-object v1

    .line 67
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result p1

    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    new-instance v3, Lto0;

    .line 79
    const/16 v4, 0x1b

    .line 81
    invoke-direct {v3, v4, p1}, Lto0;-><init>(IZ)V

    .line 84
    invoke-virtual {p0, v2, v3, v0}, LNextGentXSargent/dex13;->Ij(ILss4;Ljava/lang/String;)V

    .line 87
    return-object v1

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
