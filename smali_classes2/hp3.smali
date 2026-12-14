.class public final synthetic Lhp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lhp3;->f:I

    .line 3
    iput-object p1, p0, Lhp3;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    iput-boolean p2, p0, Lhp3;->j:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhp3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-boolean v5, p0, Lhp3;->j:Z

    .line 10
    iget-object p0, p0, Lhp3;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 12
    check-cast p1, Lbp1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, v3, :cond_0

    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/2addr p2, v4

    .line 29
    check-cast p1, Lvu4;

    .line 31
    invoke-virtual {p1, p2, v2}, Lvu4;->W(IZ)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    sget p2, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 39
    invoke-static {p0, v5, p1, p2}, LNextGentXSargent/dex10;->i(Lcom/novaeditor/effects/EffectManifest;ZLbp1;I)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 46
    :goto_0
    return-object v1

    .line 47
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 49
    if-eq v0, v3, :cond_2

    .line 51
    move v2, v4

    .line 52
    :cond_2
    and-int/2addr p2, v4

    .line 53
    check-cast p1, Lvu4;

    .line 55
    invoke-virtual {p1, p2, v2}, Lvu4;->W(IZ)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 61
    sget p2, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 63
    invoke-static {p0, v5, p1, p2}, LNextGentXSargent/dex10;->i(Lcom/novaeditor/effects/EffectManifest;ZLbp1;I)V

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 70
    :goto_1
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
