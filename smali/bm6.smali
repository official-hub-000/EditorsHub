.class public final synthetic Lbm6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkfa;


# direct methods
.method public synthetic constructor <init>(Lkfa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbm6;->f:I

    .line 3
    iput-object p1, p0, Lbm6;->i:Lkfa;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbm6;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lbm6;->i:Lkfa;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lki8;

    .line 13
    invoke-static {p1, v1}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p0, v0, v1}, Lkfa;->e(J)V

    .line 20
    invoke-virtual {p1}, Lki8;->a()V

    .line 23
    return-object v2

    .line 24
    :pswitch_0
    check-cast p1, Lki8;

    .line 26
    invoke-static {p1, v1}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 29
    move-result-wide v0

    .line 30
    invoke-interface {p0, v0, v1}, Lkfa;->e(J)V

    .line 33
    invoke-virtual {p1}, Lki8;->a()V

    .line 36
    return-object v2

    .line 37
    :pswitch_1
    check-cast p1, Leh7;

    .line 39
    iget-wide v0, p1, Leh7;->a:J

    .line 41
    sget-object p1, Lp97;->E:Lam9;

    .line 43
    invoke-interface {p0, v0, v1, p1}, Lkfa;->a(JLam9;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
