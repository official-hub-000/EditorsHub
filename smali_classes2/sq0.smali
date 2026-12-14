.class public final Lsq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsq0;->f:I

    .line 3
    iput-object p1, p0, Lsq0;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lsq0;->j:Lcom/novaeditor/model/Layer;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsq0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lsq0;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iget-object p0, p0, Lsq0;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v2, p0, LNextGentXSargent/dex13;->T6:Ll38;

    .line 21
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 27
    if-eqz v3, :cond_0

    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0, v3, v0}, LNextGentXSargent/dex13;->J3(ILjava/lang/String;)V

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 43
    :cond_0
    return-object v1

    .line 44
    :pswitch_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 51
    return-object v1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
