.class public final synthetic Lg12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/effects/EffectManifest;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectManifest;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg12;->f:I

    .line 3
    iput-object p1, p0, Lg12;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lg12;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lg12;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg12;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 6
    iget-object p0, p0, Lg12;->i:LNextGentXSargent/dex13;

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0}, LNextGentXSargent/dex13;->M8()Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getDicasEn()Ljava/util/Map;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 33
    :cond_0
    if-nez v1, :cond_1

    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getDicas()Ljava/util/Map;

    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    :cond_1
    return-object v1

    .line 47
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {p0}, LNextGentXSargent/dex13;->M8()Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 56
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getDicasEn()Ljava/util/Map;

    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    move-object v1, p0

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 67
    :cond_2
    if-nez v1, :cond_3

    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getDicas()Ljava/util/Map;

    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    move-object v1, p0

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 80
    :cond_3
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
