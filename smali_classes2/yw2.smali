.class public final synthetic Lyw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv69;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv69;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyw2;->f:I

    .line 3
    iput-object p1, p0, Lyw2;->i:Lv69;

    .line 5
    iput-object p2, p0, Lyw2;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lyw2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lyw2;->j:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lyw2;->i:Lv69;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ldk5;

    .line 14
    iget-object p0, p0, Lv69;->a:Lpw9;

    .line 16
    iget-wide v3, p1, Ldk5;->a:J

    .line 18
    const-wide v5, 0xffffffffL

    .line 23
    and-long/2addr v3, v5

    .line 24
    long-to-int p1, v3

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, v2, p1}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Lbo2;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p1, p0, Lv69;->b:Lpw9;

    .line 40
    invoke-virtual {p1, v2, v1}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance p1, Ldx2;

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, v2, v0}, Ldx2;-><init>(Lv69;Ljava/lang/Object;I)V

    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Lbo2;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance p1, Ldx2;

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p1, p0, v2, v0}, Ldx2;-><init>(Lv69;Ljava/lang/Object;I)V

    .line 61
    return-object p1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
