.class public final synthetic Lwh3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lt04;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lt04;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwh3;->f:I

    .line 3
    iput-object p1, p0, Lwh3;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lwh3;->j:Lt04;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lwh3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result v7

    .line 16
    move-object v8, p2

    .line 17
    check-cast v8, Lbd9;

    .line 19
    iget-object v5, p0, Lwh3;->i:LNextGentXSargent/dex13;

    .line 21
    invoke-static {v5}, Lu3b;->a(Lr3b;)Lve1;

    .line 24
    move-result-object p1

    .line 25
    new-instance v4, Lyh3;

    .line 27
    const/4 v9, 0x0

    .line 28
    iget-object v6, p0, Lwh3;->j:Lt04;

    .line 30
    invoke-direct/range {v4 .. v9}, Lyh3;-><init>(LNextGentXSargent/dex13;Lt04;FLbd9;Lvy1;)V

    .line 33
    invoke-static {p1, v3, v3, v4, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v8, p1

    .line 38
    check-cast v8, Lnd9;

    .line 40
    check-cast p2, Ljava/lang/Float;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 45
    move-result v9

    .line 46
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 48
    iget-object v6, p0, Lwh3;->i:LNextGentXSargent/dex13;

    .line 50
    invoke-static {v6}, Lu3b;->a(Lr3b;)Lve1;

    .line 53
    move-result-object p1

    .line 54
    new-instance v5, Lyh3;

    .line 56
    const/4 v10, 0x0

    .line 57
    iget-object v7, p0, Lwh3;->j:Lt04;

    .line 59
    invoke-direct/range {v5 .. v10}, Lyh3;-><init>(LNextGentXSargent/dex13;Lt04;Lnd9;FLvy1;)V

    .line 62
    invoke-static {p1, v3, v3, v5, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 65
    return-object v1

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
