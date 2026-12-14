.class public final synthetic Lco8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzo8;


# direct methods
.method public synthetic constructor <init>(Lzo8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lco8;->f:I

    .line 3
    iput-object p1, p0, Lco8;->i:Lzo8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lco8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lco8;->i:Lzo8;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lgx1;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lzo8;->e:Lat5;

    .line 17
    invoke-static {p1, p0}, Lut5;->a(Lgx1;Lvr5;)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Lh85;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v0, Lmx1;->c:Lhe1;

    .line 28
    new-instance v2, Lco8;

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lco8;-><init>(Lzo8;I)V

    .line 34
    invoke-virtual {p1, v0, v2}, Lh85;->b(Lr85;Lss4;)V

    .line 37
    sget-object p0, Luh8;->a:Lhe1;

    .line 39
    invoke-static {p1, p0}, Lbu;->r(Lh85;Lhe1;)V

    .line 42
    sget-object p0, Lja5;->b:Lhe1;

    .line 44
    new-instance v0, Lpl8;

    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-direct {v0, v2}, Lpl8;-><init>(I)V

    .line 50
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 53
    new-instance p0, Lpl8;

    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-direct {p0, v0}, Lpl8;-><init>(I)V

    .line 59
    invoke-static {p1, p0}, Luf2;->a(Lh85;Lss4;)V

    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
