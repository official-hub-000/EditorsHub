.class public final synthetic Lv16;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfn1;


# direct methods
.method public synthetic constructor <init>(Lfn1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv16;->f:I

    .line 3
    iput-object p1, p0, Lv16;->i:Lfn1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lv16;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x82

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object p0, p0, Lv16;->i:Lfn1;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lh56;

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast p3, Lbp1;

    .line 25
    check-cast p4, Ljava/lang/Integer;

    .line 27
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result p2

    .line 31
    and-int/lit8 p4, p2, 0x6

    .line 33
    if-nez p4, :cond_1

    .line 35
    move-object p4, p3

    .line 36
    check-cast p4, Lvu4;

    .line 38
    invoke-virtual {p4, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_0

    .line 44
    move v4, v5

    .line 45
    :cond_0
    or-int/2addr p2, v4

    .line 46
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 48
    if-eq p4, v3, :cond_2

    .line 50
    move v2, v6

    .line 51
    :cond_2
    and-int/lit8 p4, p2, 0x1

    .line 53
    check-cast p3, Lvu4;

    .line 55
    invoke-virtual {p3, p4, v2}, Lvu4;->W(IZ)Z

    .line 58
    move-result p4

    .line 59
    if-eqz p4, :cond_3

    .line 61
    and-int/lit8 p2, p2, 0xe

    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p1, p3, p2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 74
    :goto_0
    return-object v1

    .line 75
    :pswitch_0
    check-cast p1, Lz16;

    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    check-cast p3, Lbp1;

    .line 84
    check-cast p4, Ljava/lang/Integer;

    .line 86
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result p2

    .line 90
    and-int/lit8 p4, p2, 0x6

    .line 92
    if-nez p4, :cond_5

    .line 94
    move-object p4, p3

    .line 95
    check-cast p4, Lvu4;

    .line 97
    invoke-virtual {p4, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_4

    .line 103
    move v4, v5

    .line 104
    :cond_4
    or-int/2addr p2, v4

    .line 105
    :cond_5
    and-int/lit16 p4, p2, 0x83

    .line 107
    if-eq p4, v3, :cond_6

    .line 109
    move v2, v6

    .line 110
    :cond_6
    and-int/lit8 p4, p2, 0x1

    .line 112
    check-cast p3, Lvu4;

    .line 114
    invoke-virtual {p3, p4, v2}, Lvu4;->W(IZ)Z

    .line 117
    move-result p4

    .line 118
    if-eqz p4, :cond_7

    .line 120
    and-int/lit8 p2, p2, 0xe

    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p0, p1, p3, p2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 133
    :goto_1
    return-object v1

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
