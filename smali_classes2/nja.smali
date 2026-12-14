.class public final synthetic Lnja;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic k:Lcom/novaeditor/model/RgbaColor;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/RgbaColor;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnja;->f:I

    .line 3
    iput-object p1, p0, Lnja;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lnja;->j:Lcom/novaeditor/model/LayerContent$Text;

    .line 7
    iput-object p3, p0, Lnja;->k:Lcom/novaeditor/model/RgbaColor;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lnja;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lnja;->j:Lcom/novaeditor/model/LayerContent$Text;

    .line 7
    iget-object v3, p0, Lnja;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    move-result p1

    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 21
    move-result-object v0

    .line 22
    const/high16 v2, 0x42c80000    # 100.0f

    .line 24
    mul-float/2addr p1, v2

    .line 25
    invoke-static {p1}, Lds6;->A(F)I

    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float v8, p1, v2

    .line 32
    const/4 v9, 0x7

    .line 33
    const/4 v10, 0x0

    .line 34
    iget-object v4, p0, Lnja;->k:Lcom/novaeditor/model/RgbaColor;

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v4 .. v10}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {v3, v0, p0}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    move-object v4, p1

    .line 48
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lnja;->k:Lcom/novaeditor/model/RgbaColor;

    .line 59
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 62
    move-result v8

    .line 63
    const/4 v9, 0x7

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v4 .. v10}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {v3, p1, p0}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v3}, LNextGentXSargent/dex13;->F6()V

    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
