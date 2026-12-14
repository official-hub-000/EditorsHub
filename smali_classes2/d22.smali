.class public final synthetic Ld22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lcom/novaeditor/effects/EffectParam;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld22;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld22;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Ld22;->j:Lcom/novaeditor/model/Animated;

    .line 11
    iput-object p3, p0, Ld22;->k:Lcom/novaeditor/effects/EffectParam;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Ld22;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld22;->k:Lcom/novaeditor/effects/EffectParam;

    iput-object p2, p0, Ld22;->j:Lcom/novaeditor/model/Animated;

    iput-object p3, p0, Ld22;->i:LNextGentXSargent/dex13;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ld22;->f:I

    .line 3
    iget-object v1, p0, Ld22;->k:Lcom/novaeditor/effects/EffectParam;

    .line 5
    iget-object v2, p0, Ld22;->j:Lcom/novaeditor/model/Animated;

    .line 7
    iget-object p0, p0, Ld22;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v1, Lcom/novaeditor/effects/SliderParam;

    .line 14
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 24
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {p0, v3, v4, v2, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast v1, Lcom/novaeditor/effects/SliderParam;

    .line 39
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 52
    move-result p0

    .line 53
    invoke-static {v1}, Lt22;->y(Lcom/novaeditor/effects/SliderParam;)F

    .line 56
    move-result v0

    .line 57
    mul-float/2addr v0, p0

    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 64
    invoke-static {v0}, Lds6;->A(F)I

    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 80
    move-result v2

    .line 81
    invoke-static {v1}, Lt22;->y(Lcom/novaeditor/effects/SliderParam;)F

    .line 84
    move-result v1

    .line 85
    mul-float/2addr v1, v2

    .line 86
    invoke-static {v1}, Ltna;->x0(F)I

    .line 89
    move-result v1

    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 94
    move-result v1

    .line 95
    const-string v3, "%."

    .line 97
    const-string v4, "f"

    .line 99
    invoke-static {v1, v3, v4}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    move-result-object v0

    .line 107
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    :goto_0
    return-object p0

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
