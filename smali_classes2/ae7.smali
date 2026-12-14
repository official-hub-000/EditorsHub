.class public final synthetic Lae7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lae7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lae7;->i:I

    .line 9
    iput-object p2, p0, Lae7;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lae7;->l:Ljava/lang/Object;

    .line 13
    iput p4, p0, Lae7;->j:F

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lm52;Lhs4;FI)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Lae7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae7;->k:Ljava/lang/Object;

    iput-object p2, p0, Lae7;->l:Ljava/lang/Object;

    iput p3, p0, Lae7;->j:F

    iput p4, p0, Lae7;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lvz6;FLxs4;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lae7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae7;->k:Ljava/lang/Object;

    iput p2, p0, Lae7;->j:F

    iput-object p3, p0, Lae7;->l:Ljava/lang/Object;

    iput p4, p0, Lae7;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lae7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v0, Lae7;->i:I

    .line 10
    iget v5, v0, Lae7;->j:F

    .line 12
    iget-object v6, v0, Lae7;->l:Ljava/lang/Object;

    .line 14
    iget-object v0, v0, Lae7;->k:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v0, Lm52;

    .line 21
    check-cast v6, Lhs4;

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lbp1;

    .line 27
    move-object/from16 v7, p2

    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    or-int/2addr v3, v4

    .line 35
    invoke-static {v3}, Ldq8;->W(I)I

    .line 38
    move-result v3

    .line 39
    invoke-static {v0, v6, v5, v1, v3}, Leua;->b(Lm52;Lhs4;FLbp1;I)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    check-cast v0, LNextGentXSargent/dex13;

    .line 45
    check-cast v6, Lcom/novaeditor/model/Transform;

    .line 47
    move-object/from16 v1, p1

    .line 49
    check-cast v1, Lbp1;

    .line 51
    move-object/from16 v7, p2

    .line 53
    check-cast v7, Ljava/lang/Integer;

    .line 55
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v7

    .line 59
    and-int/lit8 v8, v7, 0x3

    .line 61
    const/4 v9, 0x2

    .line 62
    if-eq v8, v9, :cond_0

    .line 64
    move v8, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v8, 0x0

    .line 67
    :goto_0
    and-int/2addr v3, v7

    .line 68
    move-object v14, v1

    .line 69
    check-cast v14, Lvu4;

    .line 71
    invoke-virtual {v14, v3, v8}, Lvu4;->W(IZ)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v3

    .line 89
    or-int/2addr v1, v3

    .line 90
    invoke-virtual {v14, v5}, Lvu4;->d(F)Z

    .line 93
    move-result v3

    .line 94
    or-int/2addr v1, v3

    .line 95
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    if-nez v1, :cond_1

    .line 101
    sget-object v1, Lzo1;->a:Ln90;

    .line 103
    if-ne v3, v1, :cond_2

    .line 105
    :cond_1
    new-instance v3, Lnt;

    .line 107
    const/4 v1, 0x6

    .line 108
    invoke-direct {v3, v0, v6, v5, v1}, Lnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 111
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    :cond_2
    move-object v10, v3

    .line 115
    check-cast v10, Lss4;

    .line 117
    const/16 v15, 0x6180

    .line 119
    const/16 v16, 0x8

    .line 121
    const/high16 v11, 0x42200000    # 40.0f

    .line 123
    const/4 v12, 0x0

    .line 124
    const-string v13, "x"

    .line 126
    invoke-static/range {v9 .. v16}, Ltu7;->d(Ljava/lang/String;Lss4;FFLjava/lang/String;Lbp1;II)V

    .line 129
    sget-object v0, Lsz6;->a:Lsz6;

    .line 131
    const/high16 v1, 0x40c00000    # 6.0f

    .line 133
    invoke-static {v0, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {v14, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 144
    :goto_1
    return-object v2

    .line 145
    :pswitch_1
    check-cast v0, Lvz6;

    .line 147
    check-cast v6, Lxs4;

    .line 149
    move-object/from16 v1, p1

    .line 151
    check-cast v1, Lbp1;

    .line 153
    move-object/from16 v7, p2

    .line 155
    check-cast v7, Ljava/lang/Integer;

    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    or-int/2addr v3, v4

    .line 161
    invoke-static {v3}, Ldq8;->W(I)I

    .line 164
    move-result v3

    .line 165
    invoke-static {v0, v5, v6, v1, v3}, Lcv1;->g(Lvz6;FLxs4;Lbp1;I)V

    .line 168
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
