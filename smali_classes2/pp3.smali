.class public final synthetic Lpp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpp3;->f:I

    .line 3
    iput-object p1, p0, Lpp3;->i:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lpp3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x10

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lpp3;->i:Ljava/util/List;

    .line 11
    check-cast p1, Lt26;

    .line 13
    check-cast p2, Lbp1;

    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p3

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 29
    if-eq p1, v2, :cond_0

    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v4

    .line 34
    :goto_0
    and-int/2addr p3, v3

    .line 35
    check-cast p2, Lvu4;

    .line 37
    invoke-virtual {p2, p3, p1}, Lvu4;->W(IZ)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    const-string p1, "Para experimentar"

    .line 51
    :goto_1
    sget-object p3, Lxra;->a:Lxra;

    .line 53
    invoke-virtual {p3, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string p1, "Usados recentemente"

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 67
    invoke-static {}, Lqib;->i()Lkd5;

    .line 70
    move-result-object p0

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    invoke-static {}, Lxi8;->q()Lkd5;

    .line 75
    move-result-object p0

    .line 76
    :goto_3
    invoke-static {v4, p2, p0, p1}, LNextGentXSargent/dex10;->M(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 83
    :goto_4
    return-object v1

    .line 84
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    and-int/lit8 p1, p3, 0x11

    .line 89
    if-eq p1, v2, :cond_4

    .line 91
    move p1, v3

    .line 92
    goto :goto_5

    .line 93
    :cond_4
    move p1, v4

    .line 94
    :goto_5
    and-int/2addr p3, v3

    .line 95
    check-cast p2, Lvu4;

    .line 97
    invoke-virtual {p2, p3, p1}, Lvu4;->W(IZ)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 103
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 106
    move-result p0

    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object p0

    .line 111
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    const-string p1, "Favoritos \u00b7 {0}"

    .line 117
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 124
    move-result-object p1

    .line 125
    invoke-static {v4, p2, p1, p0}, LNextGentXSargent/dex10;->M(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 128
    goto :goto_6

    .line 129
    :cond_5
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 132
    :goto_6
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
