.class public final synthetic Lk04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lc74;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lc74;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk04;->f:I

    .line 3
    iput-object p1, p0, Lk04;->i:Lc74;

    .line 5
    iput-object p2, p0, Lk04;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lc74;LNextGentXSargent/dex13;II)V
    .locals 0

    .line 11
    iput p4, p0, Lk04;->f:I

    iput-object p1, p0, Lk04;->i:Lc74;

    iput-object p2, p0, Lk04;->j:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk04;->f:I

    .line 3
    const/16 v1, 0x40

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x41

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    iget-object v7, p0, Lk04;->j:LNextGentXSargent/dex13;

    .line 14
    iget-object p0, p0, Lk04;->i:Lc74;

    .line 16
    check-cast p1, Lbp1;

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v5}, Ldq8;->W(I)I

    .line 29
    move-result p2

    .line 30
    invoke-static {p0, v7, p1, p2}, Lhaa;->b(Lc74;LNextGentXSargent/dex13;Lbp1;I)V

    .line 33
    return-object v6

    .line 34
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p2

    .line 38
    and-int/lit8 v0, p2, 0x3

    .line 40
    if-eq v0, v3, :cond_0

    .line 42
    move v2, v4

    .line 43
    :cond_0
    and-int/2addr p2, v4

    .line 44
    check-cast p1, Lvu4;

    .line 46
    invoke-virtual {p1, p2, v2}, Lvu4;->W(IZ)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 52
    sget-object p2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 54
    invoke-static {p0, v7, p1, v1}, Lhaa;->b(Lc74;LNextGentXSargent/dex13;Lbp1;I)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 61
    :goto_0
    return-object v6

    .line 62
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result p2

    .line 66
    and-int/lit8 v0, p2, 0x3

    .line 68
    if-eq v0, v3, :cond_2

    .line 70
    move v2, v4

    .line 71
    :cond_2
    and-int/2addr p2, v4

    .line 72
    check-cast p1, Lvu4;

    .line 74
    invoke-virtual {p1, p2, v2}, Lvu4;->W(IZ)Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 80
    sget-object p2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 82
    invoke-static {p0, v7, p1, v1}, Ldy1;->l(Lc74;LNextGentXSargent/dex13;Lbp1;I)V

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 89
    :goto_1
    return-object v6

    .line 90
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {v5}, Ldq8;->W(I)I

    .line 96
    move-result p2

    .line 97
    invoke-static {p0, v7, p1, p2}, Lnx1;->y(Lc74;LNextGentXSargent/dex13;Lbp1;I)V

    .line 100
    return-object v6

    .line 101
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {v5}, Ldq8;->W(I)I

    .line 107
    move-result p2

    .line 108
    invoke-static {p0, v7, p1, p2}, Ldy1;->l(Lc74;LNextGentXSargent/dex13;Lbp1;I)V

    .line 111
    return-object v6

    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
