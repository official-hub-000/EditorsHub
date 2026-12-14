.class public final synthetic Lb85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ld85;


# direct methods
.method public synthetic constructor <init>(Ld85;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb85;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb85;->i:Ld85;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ld85;Lq95;)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput p2, p0, Lb85;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb85;->i:Ld85;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb85;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lb85;->i:Ld85;

    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p0, p0, Ld85;->q:Lql1;

    .line 16
    sget-object p1, Lbe1;->e:Lst3;

    .line 18
    invoke-virtual {p0, p1}, Lql1;->B(Lst3;)V

    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    if-eqz p1, :cond_1

    .line 24
    iget-object p0, p0, Ld85;->f:Ll85;

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p1}, Liy1;->M(Lg82;Ljava/util/concurrent/CancellationException;)V

    .line 30
    :cond_1
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
