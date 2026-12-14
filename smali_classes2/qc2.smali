.class public final Lqc2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly67;

.field public final synthetic c:Ly67;

.field public final synthetic d:Lss4;


# direct methods
.method public constructor <init>(Lss4;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqc2;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqc2;->d:Lss4;

    .line 9
    iput-object p2, p0, Lqc2;->b:Ly67;

    .line 11
    iput-object p3, p0, Lqc2;->c:Ly67;

    .line 13
    return-void
.end method

.method public constructor <init>(Ly67;Ly67;Lss4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqc2;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc2;->b:Ly67;

    iput-object p2, p0, Lqc2;->c:Ly67;

    iput-object p3, p0, Lqc2;->d:Lss4;

    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqc2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Ln27;

    .line 8
    const/16 v6, 0x17

    .line 10
    iget-object v2, p0, Lqc2;->b:Ly67;

    .line 12
    iget-object v3, p0, Lqc2;->c:Ly67;

    .line 14
    iget-object v5, p0, Lqc2;->d:Lss4;

    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    const/4 p0, 0x7

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v4, p1, v1, p2, p0}, Loq2;->k(Loi8;Lss4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    move-object v4, p1

    .line 28
    move-object p1, v4

    .line 29
    check-cast p1, Lo3a;

    .line 31
    invoke-virtual {p1}, Lo3a;->a()F

    .line 34
    move-result v0

    .line 35
    const/high16 v1, 0x42300000    # 44.0f

    .line 37
    mul-float v6, v0, v1

    .line 39
    new-instance v2, Lpc2;

    .line 41
    iget-object v5, p0, Lqc2;->c:Ly67;

    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object v3, p0, Lqc2;->d:Lss4;

    .line 46
    iget-object v4, p0, Lqc2;->b:Ly67;

    .line 48
    invoke-direct/range {v2 .. v7}, Lpc2;-><init>(Lss4;Ly67;Ly67;FLvy1;)V

    .line 51
    invoke-static {p1, v2, p2}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
