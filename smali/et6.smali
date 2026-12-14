.class public final synthetic Let6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;I)V
    .locals 0

    .line 1
    iput p2, p0, Let6;->a:I

    .line 3
    iput-object p1, p0, Let6;->b:Lss4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Let6;->a:I

    .line 3
    iget-object p0, p0, Let6;->b:Lss4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lnn6;

    .line 10
    invoke-virtual {p0, p1}, Lnn6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Long;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lv60;

    .line 19
    invoke-virtual {p0, p1}, Lv60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbh2;

    .line 25
    return-object p0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
