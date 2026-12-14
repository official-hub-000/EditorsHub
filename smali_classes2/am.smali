.class public final synthetic Lam;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lkq;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lkq;I)V
    .locals 0

    .line 1
    iput p3, p0, Lam;->f:I

    .line 3
    iput-object p1, p0, Lam;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lam;->j:Lkq;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lam;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lam;->i:LNextGentXSargent/dex13;

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p1

    .line 16
    add-int/lit8 v6, p1, -0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0xb

    .line 21
    iget-object v3, p0, Lam;->j:Lkq;

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v3 .. v8}, Lkq;->a(Lkq;Liq;IIII)Lkq;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->a2(Lkq;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v5

    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0xd

    .line 40
    iget-object v3, p0, Lam;->j:Lkq;

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lkq;->a(Lkq;Liq;IIII)Lkq;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->a2(Lkq;)V

    .line 51
    return-object v1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
