.class public final synthetic Ln64;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz64;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lz64;LNextGentXSargent/dex13;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln64;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ln64;->i:Lz64;

    .line 9
    iput-object p2, p0, Ln64;->j:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Ln64;->k:Lhs4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lz64;LNextGentXSargent/dex13;Lhs4;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Ln64;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln64;->i:Lz64;

    iput-object p2, p0, Ln64;->j:LNextGentXSargent/dex13;

    iput-object p3, p0, Ln64;->k:Lhs4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ln64;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ln64;->k:Lhs4;

    .line 7
    iget-object v3, p0, Ln64;->j:LNextGentXSargent/dex13;

    .line 9
    iget-object p0, p0, Ln64;->i:Lz64;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/16 p2, 0x49

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, v2, p1, p2}, Lrq8;->i(Lz64;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result p2

    .line 35
    and-int/lit8 v0, p2, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v0, v4, :cond_0

    .line 41
    move v0, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    and-int/2addr p2, v5

    .line 45
    check-cast p1, Lvu4;

    .line 47
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 53
    invoke-virtual {p1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    or-int/2addr p2, v0

    .line 62
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    if-nez p2, :cond_1

    .line 68
    sget-object p2, Lzo1;->a:Ln90;

    .line 70
    if-ne v0, p2, :cond_2

    .line 72
    :cond_1
    new-instance v0, Lkl;

    .line 74
    const/16 p2, 0x11

    .line 76
    invoke-direct {v0, v3, v2, p2}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 79
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 82
    :cond_2
    check-cast v0, Lhs4;

    .line 84
    sget-object p2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 86
    const/16 p2, 0x48

    .line 88
    invoke-static {p0, v3, v0, p1, p2}, Lrq8;->i(Lz64;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 95
    :goto_1
    return-object v1

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
