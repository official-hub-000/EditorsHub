.class public final synthetic Lmw7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lej8;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lej8;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmw7;->f:I

    .line 3
    iput-object p1, p0, Lmw7;->i:Lej8;

    .line 5
    iput-object p2, p0, Lmw7;->j:Ly67;

    .line 7
    iput-object p3, p0, Lmw7;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmw7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    sget-object v2, Lzo1;->a:Ln90;

    .line 7
    const/16 v3, 0x10

    .line 9
    iget-object v4, p0, Lmw7;->k:Ly67;

    .line 11
    iget-object v5, p0, Lmw7;->j:Ly67;

    .line 13
    iget-object p0, p0, Lmw7;->i:Lej8;

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    check-cast p1, Lbk1;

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
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/List;

    .line 55
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result p3

    .line 59
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    if-nez p3, :cond_1

    .line 65
    if-ne v0, v2, :cond_2

    .line 67
    :cond_1
    new-instance v0, Lnw7;

    .line 69
    invoke-direct {v0, p0, v4, v6}, Lnw7;-><init>(Lej8;Ly67;I)V

    .line 72
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 75
    :cond_2
    check-cast v0, Lss4;

    .line 77
    invoke-static {p1, v0, p2, v7}, Lww1;->i(Ljava/util/List;Lss4;Lbp1;I)V

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 84
    :goto_1
    return-object v1

    .line 85
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    and-int/lit8 p1, p3, 0x11

    .line 90
    if-eq p1, v3, :cond_4

    .line 92
    move p1, v6

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move p1, v7

    .line 95
    :goto_2
    and-int/2addr p3, v6

    .line 96
    check-cast p2, Lvu4;

    .line 98
    invoke-virtual {p2, p3, p1}, Lvu4;->W(IZ)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7

    .line 104
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/util/List;

    .line 110
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 113
    move-result p3

    .line 114
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    if-nez p3, :cond_5

    .line 120
    if-ne v0, v2, :cond_6

    .line 122
    :cond_5
    new-instance v0, Lnw7;

    .line 124
    invoke-direct {v0, p0, v4, v7}, Lnw7;-><init>(Lej8;Ly67;I)V

    .line 127
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 130
    :cond_6
    check-cast v0, Lss4;

    .line 132
    invoke-static {p1, v0, p2, v7}, Lww1;->i(Ljava/util/List;Lss4;Lbp1;I)V

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 139
    :goto_3
    return-object v1

    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
