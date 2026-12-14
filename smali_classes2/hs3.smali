.class public final synthetic Lhs3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln14;


# direct methods
.method public synthetic constructor <init>(Ln14;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhs3;->f:I

    .line 3
    iput-object p1, p0, Lhs3;->i:Ln14;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhs3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lhs3;->i:Ln14;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p0, p0, Ln14;->j:Ll38;

    .line 18
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 21
    return-object v2

    .line 22
    :pswitch_0
    check-cast p1, Lwe4;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p0, p1}, Ln14;->k(Lwe4;)V

    .line 30
    return-object v2

    .line 31
    :pswitch_1
    check-cast p1, Lwe4;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p0, p1}, Ln14;->k(Lwe4;)V

    .line 39
    return-object v2

    .line 40
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object p0, p0, Ln14;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 47
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    :cond_0
    return-object v1

    .line 58
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 66
    invoke-virtual {p0}, Ln14;->G()V

    .line 69
    :cond_1
    return-object v2

    .line 70
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object p0, p0, Ln14;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 77
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_2

    .line 83
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    :cond_2
    return-object v1

    .line 88
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object p0, p0, Ln14;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 95
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_3

    .line 101
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    :cond_3
    return-object v1

    .line 106
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 114
    invoke-virtual {p0}, Ln14;->G()V

    .line 117
    :cond_4
    return-object v2

    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
