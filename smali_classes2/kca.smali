.class public final synthetic Lkca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnj1;

.field public final synthetic j:Liva;

.field public final synthetic k:Lfn1;


# direct methods
.method public synthetic constructor <init>(Lnj1;Liva;Lfn1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkca;->f:I

    .line 3
    iput-object p1, p0, Lkca;->i:Lnj1;

    .line 5
    iput-object p2, p0, Lkca;->j:Liva;

    .line 7
    iput-object p3, p0, Lkca;->k:Lfn1;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkca;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Lbp1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 21
    if-eq v0, v3, :cond_0

    .line 23
    move v2, v4

    .line 24
    :cond_0
    and-int/2addr p2, v4

    .line 25
    move-object v7, p1

    .line 26
    check-cast v7, Lvu4;

    .line 28
    invoke-virtual {v7, p2, v2}, Lvu4;->W(IZ)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x2

    .line 36
    iget-object v3, p0, Lkca;->i:Lnj1;

    .line 38
    const/4 v4, 0x0

    .line 39
    iget-object v5, p0, Lkca;->j:Liva;

    .line 41
    iget-object v6, p0, Lkca;->k:Lfn1;

    .line 43
    invoke-static/range {v3 .. v9}, Lcs6;->b(Lnj1;Les9;Liva;Lws4;Lbp1;II)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 50
    :goto_0
    return-object v1

    .line 51
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 53
    if-eq v0, v3, :cond_2

    .line 55
    move v2, v4

    .line 56
    :cond_2
    and-int/2addr p2, v4

    .line 57
    move-object v7, p1

    .line 58
    check-cast v7, Lvu4;

    .line 60
    invoke-virtual {v7, p2, v2}, Lvu4;->W(IZ)Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x2

    .line 68
    iget-object v3, p0, Lkca;->i:Lnj1;

    .line 70
    const/4 v4, 0x0

    .line 71
    iget-object v5, p0, Lkca;->j:Liva;

    .line 73
    iget-object v6, p0, Lkca;->k:Lfn1;

    .line 75
    invoke-static/range {v3 .. v9}, Lcs6;->b(Lnj1;Les9;Liva;Lws4;Lbp1;II)V

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 82
    :goto_1
    return-object v1

    .line 83
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 85
    if-eq v0, v3, :cond_4

    .line 87
    move v2, v4

    .line 88
    :cond_4
    and-int/2addr p2, v4

    .line 89
    move-object v7, p1

    .line 90
    check-cast v7, Lvu4;

    .line 92
    invoke-virtual {v7, p2, v2}, Lvu4;->W(IZ)Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x2

    .line 100
    iget-object v3, p0, Lkca;->i:Lnj1;

    .line 102
    const/4 v4, 0x0

    .line 103
    iget-object v5, p0, Lkca;->j:Liva;

    .line 105
    iget-object v6, p0, Lkca;->k:Lfn1;

    .line 107
    invoke-static/range {v3 .. v9}, Lcs6;->b(Lnj1;Les9;Liva;Lws4;Lbp1;II)V

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 114
    :goto_2
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
