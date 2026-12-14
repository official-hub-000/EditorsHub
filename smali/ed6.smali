.class public final synthetic Led6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Lqy1;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lqy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Led6;->f:I

    .line 3
    iput-object p1, p0, Led6;->i:Ldf6;

    .line 5
    iput-object p2, p0, Led6;->j:Lqy1;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Led6;->f:I

    .line 3
    iget-object v1, p0, Led6;->j:Lqy1;

    .line 5
    iget-object p0, p0, Led6;->i:Ldf6;

    .line 7
    check-cast p1, Lbw0;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0, p1, v1}, Ldf6;->x(Lbw0;Lqy1;)I

    .line 18
    move-result p0

    .line 19
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p0, p1, v1}, Ldf6;->x(Lbw0;Lqy1;)I

    .line 30
    move-result p0

    .line 31
    goto :goto_0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
