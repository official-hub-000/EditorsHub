.class public final synthetic Luh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq20;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lq20;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Luh5;->f:I

    .line 3
    iput-object p1, p0, Luh5;->i:Lq20;

    .line 5
    iput-object p2, p0, Luh5;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Luh5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Luh5;->j:LNextGentXSargent/dex13;

    .line 10
    iget-object p0, p0, Luh5;->i:Lq20;

    .line 12
    check-cast p1, Lbp1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, v3, :cond_0

    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/2addr p2, v4

    .line 29
    move-object v10, p1

    .line 30
    check-cast v10, Lvu4;

    .line 32
    invoke-virtual {v10, p2, v2}, Lvu4;->W(IZ)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    sget-object p1, Lpj1;->a:Lzz9;

    .line 40
    invoke-virtual {v10, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lnj1;

    .line 46
    invoke-static {p1, p0}, Ljk2;->l(Lnj1;Lq20;)Lnj1;

    .line 49
    move-result-object v6

    .line 50
    new-instance p0, Lp66;

    .line 52
    const/16 p1, 0x1b

    .line 54
    invoke-direct {p0, p1, v5}, Lp66;-><init>(ILNextGentXSargent/dex13;)V

    .line 57
    const p1, 0x2e742417

    .line 60
    invoke-static {p1, p0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 63
    move-result-object v9

    .line 64
    const/16 v11, 0xc00

    .line 66
    const/4 v12, 0x6

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v6 .. v12}, Lcs6;->b(Lnj1;Les9;Liva;Lws4;Lbp1;II)V

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 76
    :goto_0
    return-object v1

    .line 77
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 79
    if-eq v0, v3, :cond_2

    .line 81
    move v2, v4

    .line 82
    :cond_2
    and-int/2addr p2, v4

    .line 83
    move-object v10, p1

    .line 84
    check-cast v10, Lvu4;

    .line 86
    invoke-virtual {v10, p2, v2}, Lvu4;->W(IZ)Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 92
    sget-object p1, Lpj1;->a:Lzz9;

    .line 94
    invoke-virtual {v10, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lnj1;

    .line 100
    invoke-static {p1, p0}, Ljk2;->l(Lnj1;Lq20;)Lnj1;

    .line 103
    move-result-object v6

    .line 104
    new-instance p0, Lp66;

    .line 106
    const/16 p1, 0xb

    .line 108
    invoke-direct {p0, p1, v5}, Lp66;-><init>(ILNextGentXSargent/dex13;)V

    .line 111
    const p1, -0x7c1b7c96

    .line 114
    invoke-static {p1, p0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 117
    move-result-object v9

    .line 118
    const/16 v11, 0xc00

    .line 120
    const/4 v12, 0x6

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v6 .. v12}, Lcs6;->b(Lnj1;Les9;Liva;Lws4;Lbp1;II)V

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 130
    :goto_1
    return-object v1

    .line 131
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 133
    if-eq v0, v3, :cond_4

    .line 135
    move v2, v4

    .line 136
    :cond_4
    and-int/2addr p2, v4

    .line 137
    move-object v10, p1

    .line 138
    check-cast v10, Lvu4;

    .line 140
    invoke-virtual {v10, p2, v2}, Lvu4;->W(IZ)Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 146
    sget-object p1, Lpj1;->a:Lzz9;

    .line 148
    invoke-virtual {v10, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lnj1;

    .line 154
    invoke-static {p1, p0}, Ljk2;->l(Lnj1;Lq20;)Lnj1;

    .line 157
    move-result-object v6

    .line 158
    sget-object p0, Lkva;->a:Lzz9;

    .line 160
    invoke-virtual {v10, p0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    move-object v8, p0

    .line 165
    check-cast v8, Liva;

    .line 167
    new-instance p0, Lxe5;

    .line 169
    const/4 p1, 0x7

    .line 170
    invoke-direct {p0, p1, v5}, Lxe5;-><init>(ILNextGentXSargent/dex13;)V

    .line 173
    const p1, -0xe136ee0

    .line 176
    invoke-static {p1, p0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 179
    move-result-object v9

    .line 180
    const/16 v11, 0xc00

    .line 182
    const/4 v12, 0x2

    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-static/range {v6 .. v12}, Lcs6;->b(Lnj1;Les9;Liva;Lws4;Lbp1;II)V

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 191
    :goto_2
    return-object v1

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
