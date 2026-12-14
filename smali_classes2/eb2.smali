.class public final synthetic Leb2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;ZLy67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leb2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Leb2;->j:Ly67;

    .line 9
    iput-boolean p2, p0, Leb2;->i:Z

    .line 11
    iput-object p3, p0, Leb2;->k:Ly67;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLy67;Ly67;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Leb2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leb2;->i:Z

    iput-object p2, p0, Leb2;->j:Ly67;

    iput-object p3, p0, Leb2;->k:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Leb2;->f:I

    .line 3
    iget-object v1, p0, Leb2;->k:Ly67;

    .line 5
    iget-object v2, p0, Leb2;->j:Ly67;

    .line 7
    iget-boolean p0, p0, Leb2;->i:Z

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Long;

    .line 14
    if-nez p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p0, :cond_1

    .line 19
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 28
    move-result-wide v2

    .line 29
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 38
    move-result-wide v0

    .line 39
    sub-long/2addr v2, v0

    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide p0

    .line 44
    cmp-long p0, v2, p0

    .line 46
    if-nez p0, :cond_1

    .line 48
    const/4 p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_0
    check-cast p1, Lzw5;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 67
    invoke-static {p1, p0, v1}, Lxw1;->A(Ljava/lang/String;ZLy67;)V

    .line 70
    const-string p0, ""

    .line 72
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 75
    sget-object p0, Laxa;->a:Laxa;

    .line 77
    return-object p0

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
