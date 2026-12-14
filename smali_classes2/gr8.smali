.class public final synthetic Lgr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzs8;


# direct methods
.method public synthetic constructor <init>(Lzs8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgr8;->f:I

    .line 3
    iput-object p1, p0, Lgr8;->i:Lzs8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgr8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lgr8;->i:Lzs8;

    .line 7
    check-cast p1, Ljr3;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lzs8;->f:Ly67;

    .line 14
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 23
    :cond_0
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lzs8;->f:Ly67;

    .line 26
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lly5;

    .line 32
    iget-object v0, v0, Lly5;->a:Ljr3;

    .line 34
    if-nez v0, :cond_1

    .line 36
    new-instance v0, Lly5;

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, p1, v2}, Lly5;-><init>(Ljr3;Z)V

    .line 42
    invoke-virtual {p0, v0}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 45
    :cond_1
    return-object v1

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
