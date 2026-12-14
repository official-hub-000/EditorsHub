.class public final synthetic Loy8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/PuppetSilhueta;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/PuppetSilhueta;I)V
    .locals 0

    .line 1
    iput p2, p0, Loy8;->f:I

    .line 3
    iput-object p1, p0, Loy8;->i:Lcom/novaeditor/model/PuppetSilhueta;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loy8;->f:I

    .line 3
    iget-object p0, p0, Loy8;->i:Lcom/novaeditor/model/PuppetSilhueta;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p0}, Lcom/novaeditor/model/PuppetSilhueta;->a(Lcom/novaeditor/model/PuppetSilhueta;)I

    .line 11
    move-result p0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0}, Lcom/novaeditor/model/PuppetSilhueta;->b(Lcom/novaeditor/model/PuppetSilhueta;)I

    .line 20
    move-result p0

    .line 21
    goto :goto_0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
