.class public final synthetic Lts0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[F


# direct methods
.method public synthetic constructor <init>([FI)V
    .locals 0

    .line 1
    iput p2, p0, Lts0;->f:I

    .line 3
    iput-object p1, p0, Lts0;->i:[F

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lts0;->f:I

    .line 3
    iget-object p0, p0, Lts0;->i:[F

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-static {p1, p2, p0}, Lcom/novaeditor/model/BccImageShatter;->a(II[F)I

    .line 23
    move-result p0

    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-static {p1, p2, p0}, Lcom/novaeditor/model/BccImageShatter;->b(II[F)I

    .line 32
    move-result p0

    .line 33
    goto :goto_0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
