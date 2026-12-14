.class public final synthetic Ldy8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/PuppetPin;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetPin;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldy8;->f:I

    .line 3
    iput-object p1, p0, Ldy8;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ldy8;->j:Lcom/novaeditor/model/PuppetPin;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldy8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ldy8;->j:Lcom/novaeditor/model/PuppetPin;

    .line 7
    iget-object p0, p0, Ldy8;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Xf(Ljava/lang/String;)V

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ci(Ljava/lang/String;)V

    .line 27
    return-object v1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
