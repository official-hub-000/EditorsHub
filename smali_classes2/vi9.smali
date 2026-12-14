.class public final synthetic Lvi9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpj9;

.field public final synthetic j:Ljj9;


# direct methods
.method public synthetic constructor <init>(Lpj9;Ljj9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvi9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvi9;->i:Lpj9;

    .line 9
    iput-object p2, p0, Lvi9;->j:Ljj9;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lpj9;Ljj9;I)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput p3, p0, Lvi9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi9;->i:Lpj9;

    iput-object p2, p0, Lvi9;->j:Ljj9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvi9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lvi9;->j:Ljj9;

    .line 7
    iget-object p0, p0, Lvi9;->i:Lpj9;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lbp1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/16 p2, 0x49

    .line 21
    invoke-static {p2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v2, p1, p2}, Lrba;->i(Lpj9;Ljj9;Lbp1;I)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance p2, Liy8;

    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-direct {p2, v0, p0, v2, p1}, Liy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, p2}, Lpj9;->w(Lhs4;)V

    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
