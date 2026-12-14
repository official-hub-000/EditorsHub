.class public final synthetic Lhk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Text;


# direct methods
.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhk1;->f:I

    .line 3
    iput-boolean p1, p0, Lhk1;->i:Z

    .line 5
    iput-object p2, p0, Lhk1;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lhk1;->k:Lcom/novaeditor/model/LayerContent$Text;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhk1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lhk1;->k:Lcom/novaeditor/model/LayerContent$Text;

    .line 7
    iget-object v3, p0, Lhk1;->j:LNextGentXSargent/dex13;

    .line 9
    iget-boolean p0, p0, Lhk1;->i:Z

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 28
    move-result-object v0

    .line 29
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 31
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v3, v4, v5, p0, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 38
    :cond_0
    return-object v1

    .line 39
    :pswitch_0
    if-eqz p0, :cond_1

    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 53
    move-result-object v0

    .line 54
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 56
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 59
    move-result-wide v4

    .line 60
    invoke-virtual {v3, v4, v5, p0, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 63
    :cond_1
    return-object v1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
