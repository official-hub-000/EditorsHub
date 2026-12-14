.class public final Lz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz1;->a:I

    .line 3
    iput-boolean p1, p0, Lz1;->b:Z

    .line 5
    iput-object p2, p0, Lz1;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lz1;->a:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x7

    .line 6
    iget-object v3, p0, Lz1;->c:Ljava/lang/Object;

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-boolean p0, p0, Lz1;->b:Z

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    check-cast v3, Ly67;

    .line 18
    new-instance p0, Lm02;

    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p0, p1, v3, v0}, Lm02;-><init>(Loi8;Ly67;I)V

    .line 24
    invoke-static {p1, v4, p0, p2, v2}, Loq2;->k(Loi8;Lss4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    if-nez p0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    check-cast v3, Ldf6;

    .line 34
    new-instance p0, Lp0;

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p0, v0, v3, p1}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-static {p1, v4, p0, p2, v2}, Loq2;->k(Loi8;Lss4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    :goto_0
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
