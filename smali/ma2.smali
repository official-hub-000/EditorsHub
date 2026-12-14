.class public final synthetic Lma2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectInstance;I)V
    .locals 0

    .line 1
    iput p2, p0, Lma2;->f:I

    .line 3
    iput-object p1, p0, Lma2;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lma2;->f:I

    .line 3
    iget-object p0, p0, Lma2;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p0, p1}, Lcom/novaeditor/effects/EffectInstance;->b(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lcom/novaeditor/effects/EffectInstance;->a(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
