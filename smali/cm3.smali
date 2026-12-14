.class public final synthetic Lcm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lem3;


# direct methods
.method public synthetic constructor <init>(Lem3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm3;->f:I

    .line 3
    iput-object p1, p0, Lcm3;->i:Lem3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcm3;->f:I

    .line 3
    iget-object p0, p0, Lcm3;->i:Lem3;

    .line 5
    check-cast p1, Ljava/util/List;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lem3;->g:Z

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lem3;->e(Ljava/lang/Object;)Lav8;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
