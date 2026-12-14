.class public final Lg22;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lt24;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lt24;LNextGentXSargent/dex13;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lg22;->f:I

    .line 3
    iput-object p1, p0, Lg22;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lg22;->j:Lt24;

    .line 7
    iput-object p3, p0, Lg22;->k:LNextGentXSargent/dex13;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Lg22;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lg22;

    .line 8
    iget-object v3, p0, Lg22;->k:LNextGentXSargent/dex13;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lg22;->i:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lg22;->j:Lt24;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lg22;-><init>(Ljava/lang/String;Lt24;LNextGentXSargent/dex13;Lvy1;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lg22;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lg22;->k:LNextGentXSargent/dex13;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lg22;->i:Ljava/lang/String;

    .line 29
    iget-object v3, p0, Lg22;->j:Lt24;

    .line 31
    invoke-direct/range {v1 .. v6}, Lg22;-><init>(Ljava/lang/String;Lt24;LNextGentXSargent/dex13;Lvy1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg22;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lg22;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg22;

    .line 18
    invoke-virtual {p0, v1}, Lg22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg22;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lg22;

    .line 28
    invoke-virtual {p0, v1}, Lg22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lg22;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg22;->k:LNextGentXSargent/dex13;

    .line 6
    iget-object v3, p0, Lg22;->j:Lt24;

    .line 8
    iget-object p0, p0, Lg22;->i:Ljava/lang/String;

    .line 10
    sget-object v4, Laxa;->a:Laxa;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 18
    if-nez p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "audio:"

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v3, p0}, Lt24;->c(Ljava/lang/String;)V

    .line 30
    iget-object p0, v2, LNextGentXSargent/dex13;->Za:Ll38;

    .line 32
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 35
    :goto_0
    return-object v4

    .line 36
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    if-nez p0, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "preset:"

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v3, p0}, Lt24;->c(Ljava/lang/String;)V

    .line 51
    iget-object p0, v2, LNextGentXSargent/dex13;->Ya:Ll38;

    .line 53
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 56
    :goto_1
    return-object v4

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
