.class public final synthetic Lv45;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lw45;


# direct methods
.method public synthetic constructor <init>(Lw45;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv45;->f:I

    .line 3
    iput-object p1, p0, Lv45;->i:Lw45;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv45;->f:I

    .line 3
    const-string v1, "Font resolution state is not set."

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lv45;->i:Lw45;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lw45;->C:Lgva;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 19
    return-object v2

    .line 20
    :cond_0
    invoke-static {v1}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 23
    move-result-object p0

    .line 24
    throw p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lw45;->C:Lgva;

    .line 27
    if-eqz p0, :cond_1

    .line 29
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-static {v1}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 36
    move-result-object p0

    .line 37
    throw p0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
