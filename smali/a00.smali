.class public final La00;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La00;->i:I

    .line 3
    iput-object p1, p0, La00;->j:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, La00;->k:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, La00;->l:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La00;->i:I

    .line 3
    iget-object v1, p0, La00;->l:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, La00;->k:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, La00;->j:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lbo2;

    .line 14
    check-cast p0, Lji7;

    .line 16
    check-cast v2, Lag6;

    .line 18
    check-cast v1, Lcn0;

    .line 20
    invoke-virtual {p0, v2, v1}, Lji7;->a(Lag6;Lbi7;)V

    .line 23
    new-instance p0, Lnd;

    .line 25
    const/4 p1, 0x5

    .line 26
    invoke-direct {p0, v1, p1}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lbo2;

    .line 32
    check-cast p0, Lnw9;

    .line 34
    check-cast v1, Ln00;

    .line 36
    new-instance p1, Lzz;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, v2, v1, v0}, Lzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
