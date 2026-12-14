.class public final synthetic Lom3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic l:I

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(IILNextGentXSargent/dex13;Ly67;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    iput p2, p0, Lom3;->f:I

    .line 3
    iput-object p3, p0, Lom3;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p6, p0, Lom3;->j:Lcom/novaeditor/model/Animated;

    .line 7
    iput-object p5, p0, Lom3;->k:Lcom/novaeditor/effects/EffectParam;

    .line 9
    iput p1, p0, Lom3;->l:I

    .line 11
    iput-object p4, p0, Lom3;->m:Ly67;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lom3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lom3;->m:Ly67;

    .line 7
    iget v3, p0, Lom3;->l:I

    .line 9
    iget-object v4, p0, Lom3;->k:Lcom/novaeditor/effects/EffectParam;

    .line 11
    iget-object v5, p0, Lom3;->j:Lcom/novaeditor/model/Animated;

    .line 13
    iget-object p0, p0, Lom3;->i:LNextGentXSargent/dex13;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 23
    check-cast v4, Lcom/novaeditor/effects/SelectorParam;

    .line 25
    invoke-virtual {v4, v3}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 35
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p0, v2, v3, v5, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    check-cast v4, Lcom/novaeditor/effects/SelectorParam;

    .line 50
    invoke-virtual {v4, v3}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v0

    .line 58
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 60
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {p0, v2, v3, v5, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
