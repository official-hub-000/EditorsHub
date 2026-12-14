.class public final synthetic Lk28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lk28;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lk28;->j:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lk28;->i:Lcom/novaeditor/model/Animated;

    .line 11
    iput p3, p0, Lk28;->k:I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;II)V
    .locals 0

    .line 14
    iput p4, p0, Lk28;->f:I

    iput-object p1, p0, Lk28;->i:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Lk28;->j:LNextGentXSargent/dex13;

    iput p3, p0, Lk28;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk28;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lk28;->k:I

    .line 7
    iget-object v3, p0, Lk28;->i:Lcom/novaeditor/model/Animated;

    .line 9
    iget-object p0, p0, Lk28;->j:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, p0, v3}, Ltna;->M(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    or-int/lit8 p2, v2, 0x1

    .line 36
    invoke-static {p2}, Ldq8;->W(I)I

    .line 39
    move-result p2

    .line 40
    invoke-static {p2, p1, p0, v3}, Ly28;->l(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 43
    return-object v1

    .line 44
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    or-int/lit8 p2, v2, 0x1

    .line 49
    invoke-static {p2}, Ldq8;->W(I)I

    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p1, p0, v3}, Ly28;->l(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
