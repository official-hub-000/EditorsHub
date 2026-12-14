.class public final Lee3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Landroid/graphics/Bitmap;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lee3;->f:I

    .line 3
    iput-object p1, p0, Lee3;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lee3;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lee3;->k:Landroid/graphics/Bitmap;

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
    iget p1, p0, Lee3;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lee3;

    .line 8
    iget-object v3, p0, Lee3;->k:Landroid/graphics/Bitmap;

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lee3;->i:LNextGentXSargent/dex13;

    .line 13
    iget-object v2, p0, Lee3;->j:Ljava/lang/String;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lee3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Landroid/graphics/Bitmap;Lvy1;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lee3;

    .line 23
    iget-object v4, p0, Lee3;->k:Landroid/graphics/Bitmap;

    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lee3;->i:LNextGentXSargent/dex13;

    .line 28
    iget-object v3, p0, Lee3;->j:Ljava/lang/String;

    .line 30
    invoke-direct/range {v1 .. v6}, Lee3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Landroid/graphics/Bitmap;Lvy1;I)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lee3;

    .line 37
    iget-object v4, p0, Lee3;->k:Landroid/graphics/Bitmap;

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lee3;->i:LNextGentXSargent/dex13;

    .line 42
    iget-object v3, p0, Lee3;->j:Ljava/lang/String;

    .line 44
    invoke-direct/range {v1 .. v6}, Lee3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Landroid/graphics/Bitmap;Lvy1;I)V

    .line 47
    return-object v1

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lee3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lee3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lee3;

    .line 18
    invoke-virtual {p0, v1}, Lee3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lee3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lee3;

    .line 28
    invoke-virtual {p0, v1}, Lee3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lee3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lee3;

    .line 38
    invoke-virtual {p0, v1}, Lee3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lee3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lee3;->k:Landroid/graphics/Bitmap;

    .line 7
    iget-object v3, p0, Lee3;->j:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lee3;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 17
    iget-object p0, p0, LNextGentXSargent/dex13;->t4:Lpw9;

    .line 19
    new-instance p1, Lku;

    .line 21
    invoke-direct {p1, v2}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 24
    invoke-virtual {p0, v3, p1}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    invoke-static {p0, v2, v3}, LNextGentXSargent/dex13;->w0(LNextGentXSargent/dex13;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    invoke-static {p0, v2, v3}, LNextGentXSargent/dex13;->w0(LNextGentXSargent/dex13;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 41
    return-object v1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
