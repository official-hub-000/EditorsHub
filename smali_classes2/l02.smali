.class public final Ll02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly67;

.field public final synthetic c:Ly67;

.field public final synthetic d:Ly67;

.field public final synthetic e:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Ll02;->a:I

    .line 3
    iput-object p1, p0, Ll02;->b:Ly67;

    .line 5
    iput-object p2, p0, Ll02;->c:Ly67;

    .line 7
    iput-object p3, p0, Ll02;->d:Ly67;

    .line 9
    iput-object p4, p0, Ll02;->e:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ll02;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lhu1;

    .line 8
    iget-object v5, p0, Ll02;->e:Ly67;

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v2, p0, Ll02;->b:Ly67;

    .line 13
    iget-object v3, p0, Ll02;->c:Ly67;

    .line 15
    iget-object v4, p0, Ll02;->d:Ly67;

    .line 17
    invoke-direct/range {v1 .. v6}, Lhu1;-><init>(Ly67;Ly67;Ly67;Ly67;Lvy1;)V

    .line 20
    invoke-static {p1, v1, p2}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v1, Lvq1;

    .line 27
    const/4 v0, 0x5

    .line 28
    iget-object v2, p0, Ll02;->b:Ly67;

    .line 30
    invoke-direct {v1, v0, v2}, Lvq1;-><init>(ILy67;)V

    .line 33
    new-instance v3, Lk02;

    .line 35
    const/4 v8, 0x0

    .line 36
    iget-object v5, p0, Ll02;->c:Ly67;

    .line 38
    iget-object v6, p0, Ll02;->d:Ly67;

    .line 40
    iget-object v7, p0, Ll02;->e:Ly67;

    .line 42
    move-object v4, p1

    .line 43
    invoke-direct/range {v3 .. v8}, Lk02;-><init>(Loi8;Ly67;Ly67;Ly67;I)V

    .line 46
    move-object v0, v4

    .line 47
    const/4 v6, 0x6

    .line 48
    const/4 v2, 0x0

    .line 49
    move-object v4, v3

    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v5, p2

    .line 52
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
