.class public final synthetic Ls1a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ls1a;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ls1a;->j:Lhs4;

    .line 9
    iput-object p1, p0, Ls1a;->i:LNextGentXSargent/dex13;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;I)V
    .locals 0

    .line 12
    iput p3, p0, Ls1a;->f:I

    iput-object p1, p0, Ls1a;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Ls1a;->j:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls1a;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ls1a;->j:Lhs4;

    .line 7
    iget-object p0, p0, Ls1a;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 15
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 22
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 25
    return-object v1

    .line 26
    :pswitch_1
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->si(Ljava/lang/String;)V

    .line 30
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 33
    return-object v1

    .line 34
    :pswitch_2
    sget-object v0, Lq;->l:Lq;

    .line 36
    iput-object v0, p0, LNextGentXSargent/dex13;->Qa:Lq;

    .line 38
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_3
    sget-object v0, Lq;->k:Lq;

    .line 44
    iput-object v0, p0, LNextGentXSargent/dex13;->Qa:Lq;

    .line 46
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 49
    return-object v1

    .line 50
    :pswitch_4
    sget-object v0, Lq;->m:Lq;

    .line 52
    iput-object v0, p0, LNextGentXSargent/dex13;->Qa:Lq;

    .line 54
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 57
    return-object v1

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
