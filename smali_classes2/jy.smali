.class public final Ljy;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lg82;

.field public final synthetic d:Lvy;


# direct methods
.method public synthetic constructor <init>(FLg82;Lvy;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljy;->a:I

    .line 3
    iput p1, p0, Ljy;->b:F

    .line 5
    iput-object p2, p0, Ljy;->c:Lg82;

    .line 7
    iput-object p3, p0, Ljy;->d:Lvy;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljy;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v4, Lo0;

    .line 8
    const/4 v0, 0x2

    .line 9
    iget v1, p0, Ljy;->b:F

    .line 11
    iget-object v2, p0, Ljy;->c:Lg82;

    .line 13
    iget-object p0, p0, Ljy;->d:Lvy;

    .line 15
    invoke-direct {v4, v1, v2, p0, v0}, Lo0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p1

    .line 22
    move-object v5, p2

    .line 23
    invoke-static/range {v1 .. v6}, Loq2;->h(Loi8;Lhs4;Lhs4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object v0, p1

    .line 29
    move-object v5, p2

    .line 30
    new-instance v4, Lnt;

    .line 32
    const/4 p1, 0x1

    .line 33
    iget p2, p0, Ljy;->b:F

    .line 35
    iget-object v1, p0, Ljy;->c:Lg82;

    .line 37
    iget-object p0, p0, Ljy;->d:Lvy;

    .line 39
    invoke-direct {v4, p2, v1, p0, p1}, Lnt;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    const/4 v6, 0x7

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
