.class public final synthetic Lqta;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/MapaDeTempo;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/MapaDeTempo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqta;->f:I

    .line 3
    iput-object p1, p0, Lqta;->i:Lcom/novaeditor/model/MapaDeTempo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqta;->f:I

    .line 3
    iget-object p0, p0, Lqta;->i:Lcom/novaeditor/model/MapaDeTempo;

    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {p0, v0, v1}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 17
    move-result-wide p0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide v0

    .line 27
    invoke-interface {p0, v0, v1}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 30
    move-result-wide p0

    .line 31
    goto :goto_0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
