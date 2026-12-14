.class public final synthetic Lyd7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/NovaApp;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/NovaApp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd7;->f:I

    .line 3
    iput-object p1, p0, Lyd7;->i:Lcom/novaeditor/NovaApp;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyd7;->f:I

    .line 3
    iget-object p0, p0, Lyd7;->i:Lcom/novaeditor/NovaApp;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget v0, Lcom/novaeditor/NovaApp;->t:I

    .line 10
    new-instance v0, Lxr3;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->d()Lcom/novaeditor/effects/EffectRegistry;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, p0, v1}, Lxr3;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget v0, Lcom/novaeditor/NovaApp;->t:I

    .line 22
    new-instance v0, Lo2b;

    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->d()Lcom/novaeditor/effects/EffectRegistry;

    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/novaeditor/NovaApp;->j:Lit6;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-direct {v0, v2, p0, v1}, Lo2b;-><init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string p0, "mediaRepository"

    .line 38
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
