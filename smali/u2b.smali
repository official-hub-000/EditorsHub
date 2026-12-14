.class public final synthetic Lu2b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu2b;->f:I

    .line 3
    iput-object p2, p0, Lu2b;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lu2b;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lu2b;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lu2b;->j:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lu2b;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, Lxt0;

    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Ltn8;

    .line 18
    iget-object p0, v5, Ltn8;->a:Ljava/lang/String;

    .line 20
    new-instance v0, Lon0;

    .line 22
    const/16 v2, 0xe

    .line 24
    invoke-direct {v0, v2}, Lon0;-><init>(I)V

    .line 27
    invoke-virtual {v4, v0, p0}, Lxt0;->g(Lss4;Ljava/lang/String;)V

    .line 30
    iget-object p0, v4, Lxt0;->b:Lve1;

    .line 32
    new-instance v3, Ly4;

    .line 34
    const/16 v8, 0x10

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v6, v5

    .line 38
    invoke-direct/range {v3 .. v8}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-static {p0, v7, v7, v3, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast p0, Lao8;

    .line 48
    check-cast v2, Ly67;

    .line 50
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast p0, Landroid/media/MediaExtractor;

    .line 56
    check-cast v2, Lo39;

    .line 58
    iget v0, v2, Lo39;->f:I

    .line 60
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    return-object p0

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
