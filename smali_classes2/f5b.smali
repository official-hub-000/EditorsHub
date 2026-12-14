.class public final Lf5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbz1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lbz1;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lf5b;->a:I

    .line 3
    iput-object p1, p0, Lf5b;->b:Lbz1;

    .line 5
    iput-wide p2, p0, Lf5b;->c:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lf5b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v5, Ld5b;

    .line 8
    iget-object v0, p0, Lf5b;->b:Lbz1;

    .line 10
    iget-wide v1, p0, Lf5b;->c:J

    .line 12
    invoke-direct {v5, p1, v0, v1, v2}, Ld5b;-><init>(Loi8;Lbz1;J)V

    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-static/range {v1 .. v7}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    move-object v1, p1

    .line 27
    move-object v6, p2

    .line 28
    new-instance p1, Ld5b;

    .line 30
    iget-object v2, p0, Lf5b;->b:Lbz1;

    .line 32
    iget-wide v3, p0, Lf5b;->c:J

    .line 34
    invoke-direct {p1, v2, v1, v3, v4}, Ld5b;-><init>(Lbz1;Loi8;J)V

    .line 37
    new-instance p0, Le5b;

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p0, v2, p2}, Le5b;-><init>(Lbz1;I)V

    .line 43
    new-instance p2, Le5b;

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p2, v2, v0}, Le5b;-><init>(Lbz1;I)V

    .line 49
    new-instance v0, Lem;

    .line 51
    const/16 v5, 0x8

    .line 53
    invoke-direct/range {v0 .. v5}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p2

    .line 58
    move-object v4, v0

    .line 59
    move-object v0, v1

    .line 60
    move-object v5, v6

    .line 61
    move-object v1, p1

    .line 62
    invoke-static/range {v0 .. v5}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
