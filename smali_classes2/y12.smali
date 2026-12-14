.class public final synthetic Ly12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:I

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(IILNextGentXSargent/dex13;Ly67;Lcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    iput p2, p0, Ly12;->f:I

    .line 3
    iput-object p3, p0, Ly12;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p5, p0, Ly12;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput p1, p0, Ly12;->k:I

    .line 9
    iput-object p4, p0, Ly12;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ly12;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ly12;->l:Ly67;

    .line 7
    iget v3, p0, Ly12;->k:I

    .line 9
    iget-object v4, p0, Ly12;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iget-object p0, p0, Ly12;->i:LNextGentXSargent/dex13;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    invoke-virtual {p0, v3, v0}, LNextGentXSargent/dex13;->A5(ILjava/lang/String;)V

    .line 25
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    add-int/lit8 v2, v3, 0x1

    .line 42
    invoke-virtual {p0, v3, v2, v0}, LNextGentXSargent/dex13;->ld(IILjava/lang/String;)V

    .line 45
    return-object v1

    .line 46
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    add-int/lit8 v2, v3, -0x1

    .line 57
    invoke-virtual {p0, v3, v2, v0}, LNextGentXSargent/dex13;->ld(IILjava/lang/String;)V

    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
