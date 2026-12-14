.class public final synthetic Ljs8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lp81;


# direct methods
.method public synthetic constructor <init>(Lp81;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljs8;->f:I

    .line 3
    iput-object p1, p0, Ljs8;->i:Lp81;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljs8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Ljs8;->i:Lp81;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lyz5;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object p1, p0, Lp81;->c:Lyz5;

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    check-cast p1, Lz06;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v0, p0, Lp81;->a:Lq15;

    .line 25
    new-instance v2, Lnb0;

    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v2, p1, v3}, Lnb0;-><init>(Lz06;I)V

    .line 31
    invoke-static {p1, v0, v2}, Lxr2;->P0(Lxr2;Lq15;Lss4;)V

    .line 34
    iget-object p0, p0, Lp81;->a:Lq15;

    .line 36
    invoke-static {p1, p0}, Loa1;->D(Lxr2;Lq15;)V

    .line 39
    return-object v1

    .line 40
    :pswitch_1
    check-cast p1, Lyz5;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iput-object p1, p0, Lp81;->c:Lyz5;

    .line 47
    return-object v1

    .line 48
    :pswitch_2
    check-cast p1, Lz06;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object v0, p0, Lp81;->a:Lq15;

    .line 55
    new-instance v2, Lnb0;

    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v2, p1, v3}, Lnb0;-><init>(Lz06;I)V

    .line 61
    invoke-static {p1, v0, v2}, Lxr2;->P0(Lxr2;Lq15;Lss4;)V

    .line 64
    iget-object p0, p0, Lp81;->a:Lq15;

    .line 66
    invoke-static {p1, p0}, Loa1;->D(Lxr2;Lq15;)V

    .line 69
    return-object v1

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
