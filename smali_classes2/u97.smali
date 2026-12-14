.class public final synthetic Lu97;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Lcom/novaeditor/model/FrameRate;


# direct methods
.method public synthetic constructor <init>(Lss4;Lcom/novaeditor/model/FrameRate;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu97;->f:I

    .line 3
    iput-object p1, p0, Lu97;->i:Lss4;

    .line 5
    iput-object p2, p0, Lu97;->j:Lcom/novaeditor/model/FrameRate;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lu97;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x78

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Lu97;->j:Lcom/novaeditor/model/FrameRate;

    .line 13
    iget-object p0, p0, Lu97;->i:Lss4;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 20
    invoke-virtual {v7}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 23
    move-result-wide v7

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 27
    move-result-wide v7

    .line 28
    double-to-int v7, v7

    .line 29
    add-int/2addr v7, v6

    .line 30
    invoke-static {v7, v6, v5}, Ldm8;->H(III)I

    .line 33
    move-result v5

    .line 34
    invoke-direct {v0, v5, v4, v3, v2}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 37
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-object v1

    .line 41
    :pswitch_0
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 43
    invoke-virtual {v7}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 46
    move-result-wide v7

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 50
    move-result-wide v7

    .line 51
    double-to-int v7, v7

    .line 52
    sub-int/2addr v7, v6

    .line 53
    invoke-static {v7, v6, v5}, Ldm8;->H(III)I

    .line 56
    move-result v5

    .line 57
    invoke-direct {v0, v5, v4, v3, v2}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 60
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
