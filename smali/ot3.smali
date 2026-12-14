.class public final synthetic Lot3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lot3;->a:I

    .line 3
    iput-object p1, p0, Lot3;->b:Lss4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p1, p0, Lot3;->a:I

    .line 3
    iget-object p0, p0, Lot3;->b:Lss4;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    invoke-interface {p0, p2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    sget-object p0, Lq94;->u:Lq94;

    .line 16
    :cond_0
    return-object p0

    .line 17
    :pswitch_0
    invoke-interface {p0, p2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 23
    sget-object p0, Lq94;->u:Lq94;

    .line 25
    :cond_1
    return-object p0

    .line 26
    :pswitch_1
    const/4 p1, 0x0

    .line 27
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 29
    invoke-static {p2, p1, v0, v1}, Lpt3;->f(Ljava/util/List;ID)D

    .line 32
    move-result-wide p1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
