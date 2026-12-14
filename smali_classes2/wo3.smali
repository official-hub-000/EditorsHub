.class public final Lwo3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic j:Lxr3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;Lxr3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwo3;->f:I

    .line 3
    iput-object p1, p0, Lwo3;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    iput-object p2, p0, Lwo3;->j:Lxr3;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwo3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x40

    .line 7
    iget-object v3, p0, Lwo3;->j:Lxr3;

    .line 9
    iget-object p0, p0, Lwo3;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, Lbp1;

    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 27
    if-eq v0, v5, :cond_0

    .line 29
    move v4, v6

    .line 30
    :cond_0
    and-int/2addr p2, v6

    .line 31
    check-cast p1, Lvu4;

    .line 33
    invoke-virtual {p1, p2, v4}, Lvu4;->W(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    sget-object p2, Lxr3;->Companion:Ler3;

    .line 45
    invoke-static {p0, v3, p1, v2}, Lm18;->f(Ljava/lang/String;Lxr3;Lbp1;I)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 52
    :goto_0
    return-object v1

    .line 53
    :pswitch_0
    check-cast p1, Lbp1;

    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 60
    move-result p2

    .line 61
    and-int/lit8 v0, p2, 0x3

    .line 63
    if-eq v0, v5, :cond_2

    .line 65
    move v4, v6

    .line 66
    :cond_2
    and-int/2addr p2, v6

    .line 67
    check-cast p1, Lvu4;

    .line 69
    invoke-virtual {p1, p2, v4}, Lvu4;->W(IZ)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 75
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    sget-object p2, Lxr3;->Companion:Ler3;

    .line 81
    invoke-static {p0, v3, p1, v2}, Ldl4;->g(Ljava/lang/String;Lxr3;Lbp1;I)V

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 88
    :goto_1
    return-object v1

    .line 89
    :pswitch_1
    check-cast p1, Lbp1;

    .line 91
    check-cast p2, Ljava/lang/Number;

    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result p2

    .line 97
    and-int/lit8 v0, p2, 0x3

    .line 99
    if-eq v0, v5, :cond_4

    .line 101
    move v4, v6

    .line 102
    :cond_4
    and-int/2addr p2, v6

    .line 103
    check-cast p1, Lvu4;

    .line 105
    invoke-virtual {p1, p2, v4}, Lvu4;->W(IZ)Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_5

    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    sget-object p2, Lxr3;->Companion:Ler3;

    .line 117
    invoke-static {p0, v3, p1, v2}, Lm18;->f(Ljava/lang/String;Lxr3;Lbp1;I)V

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 124
    :goto_2
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
