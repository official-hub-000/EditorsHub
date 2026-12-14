.class public final Lxn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lws4;

.field public final synthetic j:Lfn1;


# direct methods
.method public synthetic constructor <init>(Lws4;Lfn1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxn;->f:I

    .line 3
    iput-object p1, p0, Lxn;->i:Lws4;

    .line 5
    iput-object p2, p0, Lxn;->j:Lfn1;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxn;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lxn;->j:Lfn1;

    .line 7
    iget-object p0, p0, Lxn;->i:Lws4;

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Lbp1;

    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, v3, :cond_0

    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v5

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lvu4;

    .line 33
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    sget-object p2, Lzn;->a:Leq7;

    .line 41
    new-instance p2, Lxn;

    .line 43
    invoke-direct {p2, p0, v2, v5}, Lxn;-><init>(Lws4;Lfn1;I)V

    .line 46
    const p0, -0x1b6383e2

    .line 49
    invoke-static {p0, p2, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 52
    move-result-object p0

    .line 53
    const/16 p2, 0x1b6

    .line 55
    invoke-static {p0, p1, p2}, Lzn;->b(Lfn1;Lbp1;I)V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 62
    :goto_1
    return-object v1

    .line 63
    :pswitch_0
    check-cast p1, Lbp1;

    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result p2

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v0

    .line 75
    and-int/lit8 v6, p2, 0x3

    .line 77
    if-eq v6, v3, :cond_2

    .line 79
    move v3, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v3, v5

    .line 82
    :goto_2
    and-int/2addr p2, v4

    .line 83
    check-cast p1, Lvu4;

    .line 85
    invoke-virtual {p1, p2, v3}, Lvu4;->W(IZ)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_4

    .line 91
    if-nez p0, :cond_3

    .line 93
    const p0, -0x41afc885

    .line 96
    invoke-virtual {p1, p0}, Lvu4;->f0(I)V

    .line 99
    :goto_3
    invoke-virtual {p1, v5}, Lvu4;->r(Z)V

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    const p2, 0x2f6df146

    .line 106
    invoke-virtual {p1, p2}, Lvu4;->f0(I)V

    .line 109
    invoke-interface {p0, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    goto :goto_3

    .line 113
    :goto_4
    invoke-virtual {v2, p1, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 120
    :goto_5
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
