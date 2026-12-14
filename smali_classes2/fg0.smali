.class public final synthetic Lfg0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lfg0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfg0;->i:Landroid/app/Activity;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;II)V
    .locals 0

    .line 10
    iput p3, p0, Lfg0;->f:I

    iput-object p1, p0, Lfg0;->i:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfg0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v0, v0, Lfg0;->i:Landroid/app/Activity;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lbp1;

    .line 17
    move-object/from16 v4, p2

    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v3}, Ldq8;->W(I)I

    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v1, v3}, Lui8;->b(Landroid/app/Activity;Lbp1;I)V

    .line 31
    return-object v2

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    check-cast v1, Lbp1;

    .line 36
    move-object/from16 v4, p2

    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v4

    .line 44
    and-int/lit8 v5, v4, 0x3

    .line 46
    const/4 v6, 0x2

    .line 47
    if-eq v5, v6, :cond_0

    .line 49
    move v5, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v5, 0x0

    .line 52
    :goto_0
    and-int/2addr v3, v4

    .line 53
    move-object v14, v1

    .line 54
    check-cast v14, Lvu4;

    .line 56
    invoke-virtual {v14, v3, v5}, Lvu4;->W(IZ)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 62
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    if-nez v1, :cond_1

    .line 72
    sget-object v1, Lzo1;->a:Ln90;

    .line 74
    if-ne v3, v1, :cond_2

    .line 76
    :cond_1
    new-instance v3, Lgg0;

    .line 78
    invoke-direct {v3, v0, v6}, Lgg0;-><init>(Landroid/app/Activity;I)V

    .line 81
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 84
    :cond_2
    move-object v7, v3

    .line 85
    check-cast v7, Lhs4;

    .line 87
    sget-object v13, Lct;->w:Lfn1;

    .line 89
    const/high16 v15, 0x30000000

    .line 91
    const/16 v16, 0x1fe

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 105
    :goto_1
    return-object v2

    .line 106
    :pswitch_1
    move-object/from16 v1, p1

    .line 108
    check-cast v1, Lbp1;

    .line 110
    move-object/from16 v4, p2

    .line 112
    check-cast v4, Ljava/lang/Integer;

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-static {v3}, Ldq8;->W(I)I

    .line 120
    move-result v3

    .line 121
    invoke-static {v0, v1, v3}, Lui8;->b(Landroid/app/Activity;Lbp1;I)V

    .line 124
    return-object v2

    .line 125
    :pswitch_2
    move-object/from16 v1, p1

    .line 127
    check-cast v1, Lbp1;

    .line 129
    move-object/from16 v4, p2

    .line 131
    check-cast v4, Ljava/lang/Integer;

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-static {v3}, Ldq8;->W(I)I

    .line 139
    move-result v3

    .line 140
    invoke-static {v0, v1, v3}, LNextGentXSargent/dex3;->B(Landroid/app/Activity;Lbp1;I)V

    .line 143
    return-object v2

    .line 144
    :pswitch_3
    move-object/from16 v1, p1

    .line 146
    check-cast v1, Lbp1;

    .line 148
    move-object/from16 v4, p2

    .line 150
    check-cast v4, Ljava/lang/Integer;

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-static {v3}, Ldq8;->W(I)I

    .line 158
    move-result v3

    .line 159
    invoke-static {v0, v1, v3}, LNextGentXSargent/dex3;->B(Landroid/app/Activity;Lbp1;I)V

    .line 162
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
