.class public final Lb6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lc6;


# direct methods
.method public synthetic constructor <init>(Lc6;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb6;->f:I

    .line 3
    iput-object p1, p0, Lb6;->i:Lc6;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lb6;->f:I

    .line 3
    iget-object p0, p0, Lb6;->i:Lc6;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lb6;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lb6;-><init>(Lc6;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lb6;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lb6;-><init>(Lc6;Lvy1;I)V

    .line 21
    return-object p1

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lb6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb6;

    .line 18
    invoke-virtual {p0, v1}, Lb6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lb6;

    .line 28
    invoke-virtual {p0, v1}, Lb6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lb6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lb6;->i:Lc6;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lc6;->K:Lk65;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    new-instance v0, Ll65;

    .line 21
    invoke-direct {v0, p1}, Ll65;-><init>(Lk65;)V

    .line 24
    iget-object p1, p0, Lc6;->x:Lz57;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lv5;

    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-direct {v5, p1, v0, v3, v6}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 38
    invoke-static {v4, v3, v3, v5, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 41
    :cond_0
    iput-object v3, p0, Lc6;->K:Lk65;

    .line 43
    :cond_1
    return-object v1

    .line 44
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    iget-object p1, p0, Lc6;->K:Lk65;

    .line 49
    if-nez p1, :cond_3

    .line 51
    new-instance p1, Lk65;

    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    iget-object v0, p0, Lc6;->x:Lz57;

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Lv5;

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v5, v0, p1, v3, v6}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 70
    invoke-static {v4, v3, v3, v5, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 73
    :cond_2
    iput-object p1, p0, Lc6;->K:Lk65;

    .line 75
    :cond_3
    return-object v1

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
