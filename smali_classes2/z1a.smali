.class public final synthetic Lz1a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lc2a;


# direct methods
.method public synthetic constructor <init>(Lc2a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz1a;->f:I

    .line 3
    iput-object p1, p0, Lz1a;->i:Lc2a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lz1a;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lz1a;->i:Lc2a;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lx06;

    .line 12
    check-cast p2, Lws4;

    .line 14
    invoke-virtual {p0}, Lc2a;->a()Lk16;

    .line 17
    move-result-object p0

    .line 18
    iget-object v0, p0, Lk16;->w:Ljava/lang/String;

    .line 20
    new-instance v2, Lh16;

    .line 22
    invoke-direct {v2, p0, p2, v0}, Lh16;-><init>(Lk16;Lws4;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, v2}, Lx06;->d0(Lxs6;)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Lx06;

    .line 31
    check-cast p2, Lkp1;

    .line 33
    invoke-virtual {p0}, Lc2a;->a()Lk16;

    .line 36
    move-result-object p0

    .line 37
    iput-object p2, p0, Lk16;->i:Lkp1;

    .line 39
    return-object v1

    .line 40
    :pswitch_1
    iget-object v0, p0, Lc2a;->a:Lf2a;

    .line 42
    check-cast p1, Lx06;

    .line 44
    check-cast p2, Lc2a;

    .line 46
    iget-object p2, p1, Lx06;->O:Lk16;

    .line 48
    if-nez p2, :cond_0

    .line 50
    new-instance p2, Lk16;

    .line 52
    invoke-direct {p2, p1, v0}, Lk16;-><init>(Lx06;Lf2a;)V

    .line 55
    iput-object p2, p1, Lx06;->O:Lk16;

    .line 57
    :cond_0
    iput-object p2, p0, Lc2a;->b:Lk16;

    .line 59
    invoke-virtual {p0}, Lc2a;->a()Lk16;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lk16;->h()V

    .line 66
    invoke-virtual {p0}, Lc2a;->a()Lk16;

    .line 69
    move-result-object p0

    .line 70
    iget-object p1, p0, Lk16;->j:Lf2a;

    .line 72
    if-eq p1, v0, :cond_1

    .line 74
    iput-object v0, p0, Lk16;->j:Lf2a;

    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, Lk16;->i(Z)V

    .line 80
    iget-object p0, p0, Lk16;->f:Lx06;

    .line 82
    const/4 p2, 0x7

    .line 83
    invoke-static {p0, p1, p2}, Lx06;->W(Lx06;ZI)V

    .line 86
    :cond_1
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
