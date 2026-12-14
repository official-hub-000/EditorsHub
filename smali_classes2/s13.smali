.class public final Ls13;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls13;->f:I

    .line 3
    iput-object p1, p0, Ls13;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ls13;->j:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Ls13;->f:I

    .line 3
    iget-object v1, p0, Ls13;->j:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Ls13;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Ls13;

    .line 12
    check-cast p0, Lvy;

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, p0, v1, p1, v2}, Ls13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ls13;

    .line 21
    check-cast p0, LNextGentXSargent/dex13;

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, p0, v1, p1, v2}, Ls13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Ls13;

    .line 32
    check-cast p0, LNextGentXSargent/dex13;

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p0, v1, p1, v2}, Ls13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls13;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Ls13;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ls13;

    .line 16
    invoke-virtual {p0, v1}, Ls13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, Ls13;->create(Lvy1;)Lvy1;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ls13;

    .line 26
    invoke-virtual {p0, v1}, Ls13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-virtual {p0, p1}, Ls13;->create(Lvy1;)Lvy1;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ls13;

    .line 37
    invoke-virtual {p0, v1}, Ls13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls13;->f:I

    .line 3
    iget-object v1, p0, Ls13;->j:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Ls13;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    check-cast p0, Lvy;

    .line 15
    invoke-static {p0}, Lvy;->b(Lvy;)V

    .line 18
    invoke-static {p0, v1}, Lvy;->a(Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lvy;->c:Lf10;

    .line 24
    iget-object v0, v0, Lf10;->i:Ll38;

    .line 26
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 29
    iget-object p0, p0, Lvy;->e:Ll38;

    .line 31
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    check-cast p0, LNextGentXSargent/dex13;

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 44
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->W0(LNextGentXSargent/dex13;Ljava/lang/String;)J

    .line 47
    move-result-wide p0

    .line 48
    new-instance v0, Ljava/lang/Long;

    .line 50
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    check-cast p0, LNextGentXSargent/dex13;

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 61
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->W0(LNextGentXSargent/dex13;Ljava/lang/String;)J

    .line 64
    move-result-wide p0

    .line 65
    new-instance v0, Ljava/lang/Long;

    .line 67
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
