.class public final Lhx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNextGentXSargent/dex13;

.field public final synthetic c:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhx2;->a:I

    .line 3
    iput-object p1, p0, Lhx2;->b:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lhx2;->c:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lhx2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v2, Ln39;

    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v3, Ln39;

    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v1, Lq22;

    .line 18
    const/4 v6, 0x2

    .line 19
    iget-object v4, p0, Lhx2;->b:LNextGentXSargent/dex13;

    .line 21
    iget-object v5, p0, Lhx2;->c:Ly67;

    .line 23
    invoke-direct/range {v1 .. v6}, Lq22;-><init>(Ln39;Ln39;LNextGentXSargent/dex13;Ly67;I)V

    .line 26
    new-instance v6, Leoa;

    .line 28
    const/16 p0, 0x17

    .line 30
    invoke-direct {v6, p0, v4}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 33
    new-instance v7, Leoa;

    .line 35
    const/16 p0, 0x18

    .line 37
    invoke-direct {v7, p0, v4}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 40
    new-instance v8, Lp22;

    .line 42
    invoke-direct {v8, v3, p1, v2, v5}, Lp22;-><init>(Ln39;Loi8;Ln39;Ly67;)V

    .line 45
    move-object v4, p1

    .line 46
    move-object v9, p2

    .line 47
    move-object v5, v1

    .line 48
    invoke-static/range {v4 .. v9}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    move-object v4, p1

    .line 54
    move-object v9, p2

    .line 55
    new-instance p1, Lcu1;

    .line 57
    const/4 p2, 0x0

    .line 58
    const/4 v0, 0x1

    .line 59
    iget-object v1, p0, Lhx2;->b:LNextGentXSargent/dex13;

    .line 61
    iget-object p0, p0, Lhx2;->c:Ly67;

    .line 63
    invoke-direct {p1, v1, p0, p2, v0}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 66
    move-object p0, v4

    .line 67
    check-cast p0, Lo3a;

    .line 69
    invoke-virtual {p0, p1, v9}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lh82;->f:Lh82;

    .line 75
    if-ne p0, p1, :cond_0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 80
    :goto_0
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
