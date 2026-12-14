.class public final synthetic Lll4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic j:Lss4;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;Lss4;II)V
    .locals 0

    .line 1
    iput p4, p0, Lll4;->f:I

    .line 3
    iput-object p1, p0, Lll4;->i:Lcom/novaeditor/model/RgbaColor;

    .line 5
    iput-object p2, p0, Lll4;->j:Lss4;

    .line 7
    iput p3, p0, Lll4;->k:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lll4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lll4;->k:I

    .line 7
    iget-object v3, p0, Lll4;->j:Lss4;

    .line 9
    iget-object p0, p0, Lll4;->i:Lcom/novaeditor/model/RgbaColor;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, Leka;->l(Lcom/novaeditor/model/RgbaColor;Lss4;Lbp1;I)V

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
    invoke-static {p0, v3, p1, p2}, Lrz5;->u(Lcom/novaeditor/model/RgbaColor;Lss4;Lbp1;I)V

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
    invoke-static {p0, v3, p1, p2}, Lvl4;->l(Lcom/novaeditor/model/RgbaColor;Lss4;Lbp1;I)V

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
    invoke-static {p0, v3, p1, p2}, Lvl4;->e(Lcom/novaeditor/model/RgbaColor;Lss4;Lbp1;I)V

    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
