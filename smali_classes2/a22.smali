.class public final synthetic La22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:Lcom/novaeditor/effects/EffectParam;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    iput p1, p0, La22;->f:I

    .line 3
    iput-object p3, p0, La22;->i:Lhs4;

    .line 5
    iput-object p2, p0, La22;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p5, p0, La22;->k:Lcom/novaeditor/model/Animated;

    .line 9
    iput-object p4, p0, La22;->l:Lcom/novaeditor/effects/EffectParam;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La22;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, La22;->l:Lcom/novaeditor/effects/EffectParam;

    .line 7
    iget-object v3, p0, La22;->k:Lcom/novaeditor/model/Animated;

    .line 9
    iget-object v4, p0, La22;->j:LNextGentXSargent/dex13;

    .line 11
    iget-object p0, p0, La22;->i:Lhs4;

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 25
    check-cast v2, Lcom/novaeditor/effects/SelectorParam;

    .line 27
    invoke-virtual {v2, p1}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 37
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v4, v5, v6, v3, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v4}, LNextGentXSargent/dex13;->F6()V

    .line 47
    return-object v1

    .line 48
    :pswitch_0
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 51
    check-cast v2, Lcom/novaeditor/effects/SelectorParam;

    .line 53
    invoke-virtual {v2, p1}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p0

    .line 61
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 63
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {v4, v5, v6, v3, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v4}, LNextGentXSargent/dex13;->F6()V

    .line 73
    return-object v1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
