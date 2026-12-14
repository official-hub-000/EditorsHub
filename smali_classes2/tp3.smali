.class public final synthetic Ltp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lxr3;

.field public final synthetic k:Lhs4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lxr3;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltp3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltp3;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Ltp3;->j:Lxr3;

    .line 11
    iput-object p3, p0, Ltp3;->k:Lhs4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lxr3;Lhs4;II)V
    .locals 0

    .line 14
    iput p5, p0, Ltp3;->f:I

    iput-object p1, p0, Ltp3;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Ltp3;->j:Lxr3;

    iput-object p3, p0, Ltp3;->k:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltp3;->f:I

    .line 3
    const/16 v1, 0x49

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Ltp3;->k:Lhs4;

    .line 9
    iget-object v4, p0, Ltp3;->j:Lxr3;

    .line 11
    iget-object p0, p0, Ltp3;->i:LNextGentXSargent/dex13;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v1}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v4, v3, p1, p2}, LNextGentXSargent/dex10;->k(LNextGentXSargent/dex13;Lxr3;Lhs4;Lbp1;I)V

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {v1}, Ldq8;->W(I)I

    .line 37
    move-result p2

    .line 38
    invoke-static {p0, v4, v3, p1, p2}, LNextGentXSargent/dex10;->z(LNextGentXSargent/dex13;Lxr3;Lhs4;Lbp1;I)V

    .line 41
    return-object v2

    .line 42
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result p2

    .line 46
    and-int/lit8 v0, p2, 0x3

    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v0, v1, :cond_0

    .line 52
    move v0, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    and-int/2addr p2, v5

    .line 56
    check-cast p1, Lvu4;

    .line 58
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 64
    sget-object p2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 66
    sget-object p2, Lxr3;->Companion:Ler3;

    .line 68
    const/16 p2, 0x48

    .line 70
    invoke-static {p0, v4, v3, p1, p2}, LNextGentXSargent/dex10;->k(LNextGentXSargent/dex13;Lxr3;Lhs4;Lbp1;I)V

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 77
    :goto_1
    return-object v2

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
