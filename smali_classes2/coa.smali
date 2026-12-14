.class public final synthetic Lcoa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/EmendaDoCorte;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/EmendaDoCorte;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcoa;->f:I

    .line 3
    iput-object p1, p0, Lcoa;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lcoa;->j:Lcom/novaeditor/model/EmendaDoCorte;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcoa;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lcoa;->j:Lcom/novaeditor/model/EmendaDoCorte;

    .line 7
    iget-object p0, p0, Lcoa;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->mh(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 15
    return-object v1

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->mh(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 19
    return-object v1

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
