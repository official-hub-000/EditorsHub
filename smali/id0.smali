.class public final synthetic Lid0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpd0;


# direct methods
.method public synthetic constructor <init>(Lpd0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lid0;->f:I

    .line 3
    iput-object p1, p0, Lid0;->i:Lpd0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lid0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0xe

    .line 7
    iget-object p0, p0, Lid0;->i:Lpd0;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lbo2;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance p1, Lnd;

    .line 19
    invoke-direct {p1, p0, v2}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lgx1;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object p0, p0, Lpd0;->c:Lat5;

    .line 30
    invoke-static {p1, p0}, Lut5;->a(Lgx1;Lvr5;)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    check-cast p1, Lh85;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v0, Lmx1;->c:Lhe1;

    .line 41
    new-instance v3, Lid0;

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v3, p0, v4}, Lid0;-><init>(Lpd0;I)V

    .line 47
    invoke-virtual {p1, v0, v3}, Lh85;->b(Lr85;Lss4;)V

    .line 50
    sget-object p0, Lja5;->b:Lhe1;

    .line 52
    new-instance v0, Lf90;

    .line 54
    const/16 v3, 0xd

    .line 56
    invoke-direct {v0, v3}, Lf90;-><init>(I)V

    .line 59
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 62
    new-instance p0, Lf90;

    .line 64
    invoke-direct {p0, v2}, Lf90;-><init>(I)V

    .line 67
    invoke-static {p1, p0}, Luf2;->a(Lh85;Lss4;)V

    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
