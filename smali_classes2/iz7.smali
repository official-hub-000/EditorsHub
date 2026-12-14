.class public final synthetic Liz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:D

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FDZLhs4;Lss4;Lhs4;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput p8, p0, Liz7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Liz7;->i:F

    .line 9
    iput-wide p2, p0, Liz7;->j:D

    .line 11
    iput-boolean p4, p0, Liz7;->k:Z

    .line 13
    iput-object p5, p0, Liz7;->l:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Liz7;->m:Ljava/lang/Object;

    .line 17
    iput-object p7, p0, Liz7;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(FDZLy67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Liz7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liz7;->i:F

    iput-wide p2, p0, Liz7;->j:D

    iput-boolean p4, p0, Liz7;->k:Z

    iput-object p5, p0, Liz7;->l:Ljava/lang/Object;

    iput-object p6, p0, Liz7;->m:Ljava/lang/Object;

    iput-object p7, p0, Liz7;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Liz7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Liz7;->n:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Liz7;->m:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Liz7;->l:Ljava/lang/Object;

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object v11, v5

    .line 18
    check-cast v11, Lhs4;

    .line 20
    move-object v12, v4

    .line 21
    check-cast v12, Lss4;

    .line 23
    move-object v13, v3

    .line 24
    check-cast v13, Lhs4;

    .line 26
    move-object/from16 v14, p1

    .line 28
    check-cast v14, Lbp1;

    .line 30
    move-object/from16 v1, p2

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v6}, Ldq8;->W(I)I

    .line 40
    move-result v15

    .line 41
    iget v7, v0, Liz7;->i:F

    .line 43
    iget-wide v8, v0, Liz7;->j:D

    .line 45
    iget-boolean v10, v0, Liz7;->k:Z

    .line 47
    invoke-static/range {v7 .. v15}, Lj08;->c(FDZLhs4;Lss4;Lhs4;Lbp1;I)V

    .line 50
    return-object v2

    .line 51
    :pswitch_0
    check-cast v5, Ly67;

    .line 53
    check-cast v4, LNextGentXSargent/dex13;

    .line 55
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 57
    move-object/from16 v1, p1

    .line 59
    check-cast v1, Lbp1;

    .line 61
    move-object/from16 v7, p2

    .line 63
    check-cast v7, Ljava/lang/Integer;

    .line 65
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v7

    .line 69
    and-int/lit8 v8, v7, 0x3

    .line 71
    const/4 v9, 0x2

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v8, v9, :cond_0

    .line 75
    move v8, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v8, v10

    .line 78
    :goto_0
    and-int/2addr v7, v6

    .line 79
    check-cast v1, Lvu4;

    .line 81
    invoke-virtual {v1, v7, v8}, Lvu4;->W(IZ)Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_7

    .line 87
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v7

    .line 91
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v8

    .line 95
    sget-object v9, Lzo1;->a:Ln90;

    .line 97
    if-nez v7, :cond_1

    .line 99
    if-ne v8, v9, :cond_2

    .line 101
    :cond_1
    new-instance v8, Loz7;

    .line 103
    invoke-direct {v8, v10, v5}, Loz7;-><init>(ILy67;)V

    .line 106
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 109
    :cond_2
    move-object v15, v8

    .line 110
    check-cast v15, Lhs4;

    .line 112
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 119
    move-result v7

    .line 120
    or-int/2addr v5, v7

    .line 121
    iget-boolean v14, v0, Liz7;->k:Z

    .line 123
    invoke-virtual {v1, v14}, Lvu4;->h(Z)Z

    .line 126
    move-result v7

    .line 127
    or-int/2addr v5, v7

    .line 128
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 131
    move-result-object v7

    .line 132
    if-nez v5, :cond_3

    .line 134
    if-ne v7, v9, :cond_4

    .line 136
    :cond_3
    new-instance v7, Lt60;

    .line 138
    const/4 v5, 0x7

    .line 139
    invoke-direct {v7, v4, v3, v14, v5}, Lt60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 142
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 145
    :cond_4
    move-object/from16 v16, v7

    .line 147
    check-cast v16, Lss4;

    .line 149
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v3

    .line 153
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v5

    .line 157
    if-nez v3, :cond_5

    .line 159
    if-ne v5, v9, :cond_6

    .line 161
    :cond_5
    new-instance v5, Lez7;

    .line 163
    invoke-direct {v5, v6, v4}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 166
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :cond_6
    move-object/from16 v17, v5

    .line 171
    check-cast v17, Lhs4;

    .line 173
    const/16 v19, 0x0

    .line 175
    iget v11, v0, Liz7;->i:F

    .line 177
    iget-wide v12, v0, Liz7;->j:D

    .line 179
    move-object/from16 v18, v1

    .line 181
    invoke-static/range {v11 .. v19}, Lj08;->c(FDZLhs4;Lss4;Lhs4;Lbp1;I)V

    .line 184
    goto :goto_1

    .line 185
    :cond_7
    move-object/from16 v18, v1

    .line 187
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 190
    :goto_1
    return-object v2

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
