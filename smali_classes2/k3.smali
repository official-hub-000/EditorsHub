.class public final synthetic Lk3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk3;->f:I

    .line 3
    iput-object p1, p0, Lk3;->i:LNextGentXSargent/dex4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lk3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lk3;->i:LNextGentXSargent/dex4;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0, v1}, LNextGentXSargent/dex4;->q(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, v1}, LNextGentXSargent/dex4;->r(Ljava/lang/String;)V

    .line 17
    return-object v2

    .line 18
    :pswitch_0
    invoke-virtual {p0, v1}, LNextGentXSargent/dex4;->q(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v1}, LNextGentXSargent/dex4;->r(Ljava/lang/String;)V

    .line 24
    return-object v2

    .line 25
    :pswitch_1
    invoke-virtual {p0}, LNextGentXSargent/dex4;->u()V

    .line 28
    return-object v2

    .line 29
    :pswitch_2
    invoke-virtual {p0}, LNextGentXSargent/dex4;->u()V

    .line 32
    return-object v2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
