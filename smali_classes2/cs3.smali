.class public final synthetic Lcs3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ln14;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ln14;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcs3;->f:I

    .line 3
    iput-object p1, p0, Lcs3;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lcs3;->j:Ln14;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcs3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lcs3;->j:Ln14;

    .line 7
    iget-object p0, p0, Lcs3;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lao8;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Oj(Lao8;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v2, p0}, Ln14;->H(Lm5;)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    new-instance v0, Lhs3;

    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-direct {v0, v2, v3}, Lhs3;-><init>(Ln14;I)V

    .line 42
    invoke-virtual {p0, p1, v0}, LNextGentXSargent/dex13;->Wb(Ljava/util/List;Lss4;)V

    .line 45
    :cond_0
    return-object v1

    .line 46
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 57
    new-instance v0, Lhs3;

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, v2, v3}, Lhs3;-><init>(Ln14;I)V

    .line 63
    invoke-virtual {p0, p1, v0}, LNextGentXSargent/dex13;->Wb(Ljava/util/List;Lss4;)V

    .line 66
    :cond_1
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
