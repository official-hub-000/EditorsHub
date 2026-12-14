.class public final synthetic Le15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/util/List;JLyi7;Lkl9;Lss4;Lvz6;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    iput p9, p0, Le15;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Le15;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Le15;->k:Ljava/lang/Object;

    .line 11
    iput-wide p3, p0, Le15;->i:J

    .line 13
    iput-object p5, p0, Le15;->l:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Le15;->m:Ljava/lang/Object;

    .line 17
    iput-object p7, p0, Le15;->n:Ljava/lang/Object;

    .line 19
    iput-object p8, p0, Le15;->o:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;JLr72;Ly67;Ly67;Ly67;Ly67;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Le15;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le15;->j:Ljava/lang/Object;

    iput-wide p2, p0, Le15;->i:J

    iput-object p4, p0, Le15;->k:Ljava/lang/Object;

    iput-object p5, p0, Le15;->l:Ljava/lang/Object;

    iput-object p6, p0, Le15;->m:Ljava/lang/Object;

    iput-object p7, p0, Le15;->n:Ljava/lang/Object;

    iput-object p8, p0, Le15;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Le15;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Le15;->o:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Le15;->n:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Le15;->m:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Le15;->l:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Le15;->k:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Le15;->j:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Lcom/novaeditor/model/Transform;

    .line 25
    move-object v13, v7

    .line 26
    check-cast v13, Lr72;

    .line 28
    check-cast v6, Ly67;

    .line 30
    check-cast v5, Ly67;

    .line 32
    check-cast v4, Ly67;

    .line 34
    check-cast v3, Ly67;

    .line 36
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Lbp1;

    .line 40
    move-object/from16 v7, p2

    .line 42
    check-cast v7, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v7

    .line 48
    and-int/lit8 v8, v7, 0x3

    .line 50
    const/4 v9, 0x2

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eq v8, v9, :cond_0

    .line 54
    move v8, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v8, 0x0

    .line 57
    :goto_0
    and-int/2addr v7, v11

    .line 58
    check-cast v1, Lvu4;

    .line 60
    invoke-virtual {v1, v7, v8}, Lvu4;->W(IZ)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 66
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    move-object v9, v7

    .line 71
    check-cast v9, Lp07;

    .line 73
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    move-object v14, v7

    .line 78
    check-cast v14, Ljava/lang/Integer;

    .line 80
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    move-object v15, v7

    .line 85
    check-cast v15, Lm61;

    .line 87
    invoke-virtual {v1, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v7

    .line 91
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 94
    move-result v8

    .line 95
    or-int/2addr v7, v8

    .line 96
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v8

    .line 100
    or-int/2addr v7, v8

    .line 101
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v8

    .line 105
    sget-object v11, Lzo1;->a:Ln90;

    .line 107
    if-nez v7, :cond_1

    .line 109
    if-ne v8, v11, :cond_2

    .line 111
    :cond_1
    new-instance v8, Lmn2;

    .line 113
    const/4 v7, 0x5

    .line 114
    invoke-direct {v8, v6, v5, v4, v7}, Lmn2;-><init>(Ly67;Ly67;Ly67;I)V

    .line 117
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 120
    :cond_2
    move-object/from16 v16, v8

    .line 122
    check-cast v16, Lss4;

    .line 124
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 127
    move-result v4

    .line 128
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 131
    move-result-object v5

    .line 132
    if-nez v4, :cond_3

    .line 134
    if-ne v5, v11, :cond_4

    .line 136
    :cond_3
    new-instance v5, Lw97;

    .line 138
    const/16 v4, 0x19

    .line 140
    invoke-direct {v5, v4, v3}, Lw97;-><init>(ILy67;)V

    .line 143
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 146
    :cond_4
    move-object/from16 v17, v5

    .line 148
    check-cast v17, Lss4;

    .line 150
    sget v3, Lcom/novaeditor/model/Transform;->$stable:I

    .line 152
    shl-int/lit8 v19, v3, 0x3

    .line 154
    iget-wide v11, v0, Le15;->i:J

    .line 156
    move-object/from16 v18, v1

    .line 158
    invoke-static/range {v9 .. v19}, Lcz7;->s(Lp07;Lcom/novaeditor/model/Transform;JLr72;Ljava/lang/Integer;Lm61;Lss4;Lss4;Lbp1;I)V

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    move-object/from16 v18, v1

    .line 164
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 167
    :goto_1
    return-object v2

    .line 168
    :pswitch_0
    check-cast v8, LNextGentXSargent/dex13;

    .line 170
    check-cast v7, Ljava/util/List;

    .line 172
    check-cast v6, Lyi7;

    .line 174
    check-cast v5, Lkl9;

    .line 176
    move-object v9, v4

    .line 177
    check-cast v9, Lss4;

    .line 179
    move-object v10, v3

    .line 180
    check-cast v10, Lvz6;

    .line 182
    move-object/from16 v11, p1

    .line 184
    check-cast v11, Lbp1;

    .line 186
    move-object/from16 v1, p2

    .line 188
    check-cast v1, Ljava/lang/Integer;

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    const/16 v1, 0x9

    .line 195
    invoke-static {v1}, Ldq8;->W(I)I

    .line 198
    move-result v12

    .line 199
    iget-wide v0, v0, Le15;->i:J

    .line 201
    move-object v4, v7

    .line 202
    move-object v3, v8

    .line 203
    move-object v8, v5

    .line 204
    move-object v7, v6

    .line 205
    move-wide v5, v0

    .line 206
    invoke-static/range {v3 .. v12}, Lj15;->b(LNextGentXSargent/dex13;Ljava/util/List;JLyi7;Lkl9;Lss4;Lvz6;Lbp1;I)V

    .line 209
    return-object v2

    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
