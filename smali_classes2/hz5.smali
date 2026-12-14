.class public final synthetic Lhz5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Shape;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lhz5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhz5;->j:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lhz5;->i:Lcom/novaeditor/model/LayerContent$Shape;

    .line 11
    iput p3, p0, Lhz5;->k:I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Shape;LNextGentXSargent/dex13;II)V
    .locals 0

    .line 14
    iput p4, p0, Lhz5;->f:I

    iput-object p1, p0, Lhz5;->i:Lcom/novaeditor/model/LayerContent$Shape;

    iput-object p2, p0, Lhz5;->j:LNextGentXSargent/dex13;

    iput p3, p0, Lhz5;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhz5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lhz5;->k:I

    .line 7
    iget-object v3, p0, Lhz5;->i:Lcom/novaeditor/model/LayerContent$Shape;

    .line 9
    iget-object p0, p0, Lhz5;->j:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, p0, v3}, Lhw7;->i(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 33
    invoke-static {p2}, Ldq8;->W(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p2, p1, p0, v3}, Lrz5;->x(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 40
    return-object v1

    .line 41
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 43
    invoke-static {p2}, Ldq8;->W(I)I

    .line 46
    move-result p2

    .line 47
    invoke-static {p2, p1, p0, v3}, Lrz5;->i(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 50
    return-object v1

    .line 51
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 53
    invoke-static {p2}, Ldq8;->W(I)I

    .line 56
    move-result p2

    .line 57
    invoke-static {p2, p1, p0, v3}, Lrz5;->i(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 60
    return-object v1

    .line 61
    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    .line 63
    invoke-static {p2}, Ldq8;->W(I)I

    .line 66
    move-result p2

    .line 67
    invoke-static {p2, p1, p0, v3}, Lrz5;->i(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
