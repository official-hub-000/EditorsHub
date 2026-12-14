.class public final synthetic Ls02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;II)V
    .locals 0

    .line 1
    iput p5, p0, Ls02;->f:I

    .line 3
    iput-object p1, p0, Ls02;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ls02;->j:Lcom/novaeditor/model/Animated;

    .line 7
    iput-object p3, p0, Ls02;->k:Lcom/novaeditor/effects/EffectParam;

    .line 9
    iput p4, p0, Ls02;->l:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls02;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Ls02;->l:I

    .line 7
    iget-object v3, p0, Ls02;->k:Lcom/novaeditor/effects/EffectParam;

    .line 9
    iget-object v4, p0, Ls02;->j:Lcom/novaeditor/model/Animated;

    .line 11
    iget-object p0, p0, Ls02;->i:LNextGentXSargent/dex13;

    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 25
    move-result-wide v5

    .line 26
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 32
    check-cast v3, Lcom/novaeditor/effects/XyzParam;

    .line 34
    invoke-virtual {v3}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 37
    move-result v5

    .line 38
    invoke-virtual {v3}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 41
    move-result v3

    .line 42
    invoke-static {p1, v5, v3}, Ldm8;->G(FFF)F

    .line 45
    move-result p1

    .line 46
    invoke-static {p1, v2, v0}, Lt22;->k(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {p0, v2, v3, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 60
    return-object v1

    .line 61
    :pswitch_0
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 64
    move-result-wide v5

    .line 65
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 71
    check-cast v3, Lcom/novaeditor/effects/XyzParam;

    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 76
    move-result v5

    .line 77
    invoke-virtual {v3}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 80
    move-result v3

    .line 81
    invoke-static {p1, v5, v3}, Ldm8;->G(FFF)F

    .line 84
    move-result p1

    .line 85
    invoke-static {p1, v2, v0}, Lt22;->k(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 92
    move-result-wide v2

    .line 93
    invoke-virtual {p0, v2, v3, v4, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 96
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
