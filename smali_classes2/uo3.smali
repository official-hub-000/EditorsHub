.class public final synthetic Luo3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loo3;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Loo3;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p4, p0, Luo3;->f:I

    .line 3
    iput-object p1, p0, Luo3;->i:Loo3;

    .line 5
    iput-object p2, p0, Luo3;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Luo3;->k:Lcom/novaeditor/model/Layer;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Luo3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Luo3;->k:Lcom/novaeditor/model/Layer;

    .line 7
    iget-object v3, p0, Luo3;->j:LNextGentXSargent/dex13;

    .line 9
    iget-object p0, p0, Luo3;->i:Loo3;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Loo3;->f:Loo3;

    .line 16
    if-eq p0, v0, :cond_0

    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v3, p0, v0}, LNextGentXSargent/dex13;->Md(Ljava/lang/String;Z)V

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    sget-object v0, Loo3;->i:Loo3;

    .line 29
    if-eq p0, v0, :cond_1

    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {v3, p0, v0}, LNextGentXSargent/dex13;->Md(Ljava/lang/String;Z)V

    .line 39
    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
