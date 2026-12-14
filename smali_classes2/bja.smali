.class public final synthetic Lbja;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;FI)V
    .locals 0

    .line 1
    iput p4, p0, Lbja;->f:I

    .line 3
    iput-object p1, p0, Lbja;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lbja;->j:Lcom/novaeditor/model/LayerContent$Text;

    .line 7
    iput p3, p0, Lbja;->k:F

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbja;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    iget v3, p0, Lbja;->k:F

    .line 9
    iget-object v4, p0, Lbja;->j:Lcom/novaeditor/model/LayerContent$Text;

    .line 11
    iget-object p0, p0, Lbja;->i:LNextGentXSargent/dex13;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 19
    move-result-object v0

    .line 20
    sub-float/2addr v3, v2

    .line 21
    cmpg-float v4, v3, v2

    .line 23
    if-gez v4, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {p0, v0, v2}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 38
    move-result-object v0

    .line 39
    add-float/2addr v3, v2

    .line 40
    const/high16 v2, 0x44480000    # 800.0f

    .line 42
    cmpl-float v4, v3, v2

    .line 44
    if-lez v4, :cond_1

    .line 46
    move v3, v2

    .line 47
    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {p0, v0, v2}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
