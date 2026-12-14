.class public final synthetic Lbba;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lfj6;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lfj6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbba;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbba;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lbba;->j:Lfj6;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lfj6;I)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput p3, p0, Lbba;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbba;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lbba;->j:Lfj6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbba;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lbba;->j:Lfj6;

    .line 7
    iget-object p0, p0, Lbba;->i:LNextGentXSargent/dex13;

    .line 9
    check-cast p1, Lbp1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/16 p2, 0x9

    .line 21
    invoke-static {p2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v2, p1, p2}, Lip8;->e(LNextGentXSargent/dex13;Lfj6;Lbp1;I)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p2

    .line 33
    and-int/lit8 v0, p2, 0x3

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v0, v3, :cond_0

    .line 39
    move v0, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    and-int/2addr p2, v4

    .line 43
    check-cast p1, Lvu4;

    .line 45
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 51
    sget-object p2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 53
    const/16 p2, 0x8

    .line 55
    invoke-static {p0, v2, p1, p2}, Lip8;->e(LNextGentXSargent/dex13;Lfj6;Lbp1;I)V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 62
    :goto_1
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
