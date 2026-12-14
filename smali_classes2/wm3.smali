.class public final synthetic Lwm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwm3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwm3;->j:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lwm3;->i:Lcom/novaeditor/model/Animated;

    .line 11
    iput-object p3, p0, Lwm3;->k:Ly67;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lwm3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm3;->i:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Lwm3;->j:LNextGentXSargent/dex13;

    iput-object p3, p0, Lwm3;->k:Ly67;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwm3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lwm3;->k:Ly67;

    .line 7
    iget-object v3, p0, Lwm3;->j:LNextGentXSargent/dex13;

    .line 9
    iget-object p0, p0, Lwm3;->i:Lcom/novaeditor/model/Animated;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->bj(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->bj(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 40
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
