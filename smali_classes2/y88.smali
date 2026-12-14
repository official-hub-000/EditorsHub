.class public final synthetic Ly88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:La68;

.field public final synthetic j:Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;


# direct methods
.method public synthetic constructor <init>(La68;Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly88;->f:I

    .line 3
    iput-object p1, p0, Ly88;->i:La68;

    .line 5
    iput-object p2, p0, Ly88;->j:Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ly88;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ly88;->j:Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 7
    iget-object p0, p0, Ly88;->i:La68;

    .line 9
    check-cast p1, Lkx4;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0, p1}, La68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string p0, "uEscala"

    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getEscala()F

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, p0, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p0, p1}, La68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-string p0, "uOrigemGrade"

    .line 38
    invoke-virtual {p1, p0}, Lkx4;->t(Ljava/lang/String;)I

    .line 41
    move-result p0

    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getOrigemX()I

    .line 45
    move-result v0

    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getOrigemY()I

    .line 49
    move-result v3

    .line 50
    invoke-static {p0, v0, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 53
    const-string p0, "uSemente"

    .line 55
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getSemente()I

    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0, p0}, Lkx4;->h(ILjava/lang/String;)V

    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
