.class public final Ljs0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvqa;


# direct methods
.method public synthetic constructor <init>(Lvqa;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljs0;->a:I

    .line 3
    iput-object p1, p0, Ljs0;->b:Lvqa;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljs0;->a:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    sget-object v2, Lh82;->f:Lh82;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Ljs0;->b:Lvqa;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    new-instance v0, Lis0;

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v0, p1, p0, v3, v4}, Lis0;-><init>(Loi8;Lvqa;Lvy1;I)V

    .line 19
    invoke-static {v0, p2}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    if-ne p0, v2, :cond_0

    .line 25
    move-object v1, p0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    new-instance v0, Lis0;

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v0, p1, p0, v3, v4}, Lis0;-><init>(Loi8;Lvqa;Lvy1;I)V

    .line 33
    invoke-static {v0, p2}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    if-ne p0, v2, :cond_1

    .line 39
    move-object v1, p0

    .line 40
    :cond_1
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
