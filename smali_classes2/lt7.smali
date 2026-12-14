.class public final synthetic Llt7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg82;

.field public final synthetic j:Ln55;


# direct methods
.method public synthetic constructor <init>(Lg82;Ln55;I)V
    .locals 0

    .line 1
    iput p3, p0, Llt7;->f:I

    .line 3
    iput-object p1, p0, Llt7;->i:Lg82;

    .line 5
    iput-object p2, p0, Llt7;->j:Ln55;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Llt7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Llt7;->j:Ln55;

    .line 9
    iget-object p0, p0, Llt7;->i:Lg82;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lmt7;

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v0, v4, v3, v5}, Lmt7;-><init>(Ln55;Lvy1;I)V

    .line 20
    invoke-static {p0, v3, v3, v0, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    new-instance v0, Lmt7;

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v0, v4, v3, v5}, Lmt7;-><init>(Ln55;Lvy1;I)V

    .line 30
    invoke-static {p0, v3, v3, v0, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 33
    return-object v1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
