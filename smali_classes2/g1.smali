.class public final synthetic Lg1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ldf6;

.field public final synthetic k:Lse4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ldf6;Lse4;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg1;->f:I

    .line 3
    iput-object p1, p0, Lg1;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lg1;->j:Ldf6;

    .line 7
    iput-object p3, p0, Lg1;->k:Lse4;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lg1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    sget-object v2, Lzo1;->a:Ln90;

    .line 7
    const/16 v3, 0x10

    .line 9
    iget-object v4, p0, Lg1;->k:Lse4;

    .line 11
    iget-object v5, p0, Lg1;->j:Ldf6;

    .line 13
    iget-object p0, p0, Lg1;->i:Ljava/util/List;

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    check-cast p1, Lt26;

    .line 19
    check-cast p2, Lbp1;

    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p3

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    and-int/lit8 p1, p3, 0x11

    .line 35
    if-eq p1, v3, :cond_0

    .line 37
    move p1, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v7

    .line 40
    :goto_0
    and-int/2addr p3, v6

    .line 41
    check-cast p2, Lvu4;

    .line 43
    invoke-virtual {p2, p3, p1}, Lvu4;->W(IZ)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    invoke-virtual {p2, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result p3

    .line 57
    or-int/2addr p1, p3

    .line 58
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 61
    move-result-object p3

    .line 62
    if-nez p1, :cond_1

    .line 64
    if-ne p3, v2, :cond_2

    .line 66
    :cond_1
    new-instance p3, Lh0;

    .line 68
    invoke-direct {p3, v5, v4, v7}, Lh0;-><init>(Ldf6;Lse4;I)V

    .line 71
    invoke-virtual {p2, p3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 74
    :cond_2
    check-cast p3, Lss4;

    .line 76
    invoke-static {p0, p3, p2, v7}, Lrx0;->q(Ljava/util/List;Lss4;Lbp1;I)V

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 83
    :goto_1
    return-object v1

    .line 84
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    and-int/lit8 p1, p3, 0x11

    .line 89
    if-eq p1, v3, :cond_4

    .line 91
    move p1, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move p1, v7

    .line 94
    :goto_2
    and-int/2addr p3, v6

    .line 95
    check-cast p2, Lvu4;

    .line 97
    invoke-virtual {p2, p3, p1}, Lvu4;->W(IZ)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_7

    .line 103
    invoke-virtual {p2, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result p1

    .line 107
    invoke-virtual {p2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 110
    move-result p3

    .line 111
    or-int/2addr p1, p3

    .line 112
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 115
    move-result-object p3

    .line 116
    if-nez p1, :cond_5

    .line 118
    if-ne p3, v2, :cond_6

    .line 120
    :cond_5
    new-instance p3, Lh0;

    .line 122
    invoke-direct {p3, v5, v4, v6}, Lh0;-><init>(Ldf6;Lse4;I)V

    .line 125
    invoke-virtual {p2, p3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 128
    :cond_6
    check-cast p3, Lss4;

    .line 130
    invoke-static {p0, p3, p2, v7}, Lrx0;->p(Ljava/util/List;Lss4;Lbp1;I)V

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 137
    :goto_3
    return-object v1

    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
