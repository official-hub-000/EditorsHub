.class public final synthetic Liaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg71;


# direct methods
.method public synthetic constructor <init>(Lg71;I)V
    .locals 0

    .line 1
    iput p2, p0, Liaa;->f:I

    .line 3
    iput-object p1, p0, Liaa;->i:Lg71;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Liaa;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Liaa;->i:Lg71;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lbp1;

    .line 21
    move-object/from16 v7, p2

    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 31
    if-eq v8, v5, :cond_0

    .line 33
    move v4, v6

    .line 34
    :cond_0
    and-int/lit8 v5, v7, 0x1

    .line 36
    move-object v13, v1

    .line 37
    check-cast v13, Lvu4;

    .line 39
    invoke-virtual {v13, v5, v4}, Lvu4;->W(IZ)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 45
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    if-nez v1, :cond_1

    .line 55
    if-ne v4, v3, :cond_2

    .line 57
    :cond_1
    new-instance v4, Lr61;

    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-direct {v4, v0, v1}, Lr61;-><init>(Lg71;I)V

    .line 63
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 66
    :cond_2
    move-object v6, v4

    .line 67
    check-cast v6, Lhs4;

    .line 69
    sget-object v12, Lsua;->D:Lfn1;

    .line 71
    const/high16 v14, 0x30000000

    .line 73
    const/16 v15, 0x1fe

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 87
    :goto_0
    return-object v2

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 90
    check-cast v1, Lbp1;

    .line 92
    move-object/from16 v7, p2

    .line 94
    check-cast v7, Ljava/lang/Integer;

    .line 96
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v7

    .line 100
    and-int/lit8 v8, v7, 0x3

    .line 102
    if-eq v8, v5, :cond_4

    .line 104
    move v4, v6

    .line 105
    :cond_4
    and-int/lit8 v5, v7, 0x1

    .line 107
    move-object v13, v1

    .line 108
    check-cast v13, Lvu4;

    .line 110
    invoke-virtual {v13, v5, v4}, Lvu4;->W(IZ)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 116
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    if-nez v1, :cond_5

    .line 126
    if-ne v4, v3, :cond_6

    .line 128
    :cond_5
    new-instance v4, Lr61;

    .line 130
    const/4 v1, 0x3

    .line 131
    invoke-direct {v4, v0, v1}, Lr61;-><init>(Lg71;I)V

    .line 134
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 137
    :cond_6
    move-object v6, v4

    .line 138
    check-cast v6, Lhs4;

    .line 140
    sget-object v12, Lsua;->y:Lfn1;

    .line 142
    const/high16 v14, 0x30000000

    .line 144
    const/16 v15, 0x1fe

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 158
    :goto_1
    return-object v2

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
