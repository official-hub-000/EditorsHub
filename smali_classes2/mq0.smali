.class public final synthetic Lmq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lss4;

.field public final synthetic k:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lss4;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lmq0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lmq0;->i:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lmq0;->j:Lss4;

    .line 11
    iput-object p1, p0, Lmq0;->k:Lhs4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lhs4;Lss4;II)V
    .locals 0

    .line 14
    iput p5, p0, Lmq0;->f:I

    iput-object p1, p0, Lmq0;->i:Ljava/lang/String;

    iput-object p2, p0, Lmq0;->k:Lhs4;

    iput-object p3, p0, Lmq0;->j:Lss4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lss4;Lhs4;I)V
    .locals 0

    .line 15
    const/4 p4, 0x1

    iput p4, p0, Lmq0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq0;->i:Ljava/lang/String;

    iput-object p2, p0, Lmq0;->j:Lss4;

    iput-object p3, p0, Lmq0;->k:Lhs4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmq0;->f:I

    .line 5
    const/16 v2, 0x31

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    iget-object v4, v0, Lmq0;->j:Lss4;

    .line 11
    iget-object v5, v0, Lmq0;->k:Lhs4;

    .line 13
    iget-object v0, v0, Lmq0;->i:Ljava/lang/String;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lbp1;

    .line 22
    move-object/from16 v6, p2

    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v2}, Ldq8;->W(I)I

    .line 32
    move-result v2

    .line 33
    invoke-static {v2, v1, v5, v4, v0}, LNextGentXSargent/dex6;->h(ILbp1;Lhs4;Lss4;Ljava/lang/String;)V

    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    check-cast v1, Lbp1;

    .line 41
    move-object/from16 v2, p2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v2

    .line 49
    and-int/lit8 v6, v2, 0x3

    .line 51
    const/4 v7, 0x2

    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    if-eq v6, v7, :cond_0

    .line 56
    move v6, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v6, v9

    .line 59
    :goto_0
    and-int/2addr v2, v8

    .line 60
    move-object v15, v1

    .line 61
    check-cast v15, Lvu4;

    .line 63
    invoke-virtual {v15, v2, v6}, Lvu4;->W(IZ)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 69
    sget-object v1, Lzo1;->a:Ln90;

    .line 71
    if-eqz v0, :cond_3

    .line 73
    const v2, -0xdd2195f

    .line 76
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 79
    const-string v2, "Aplicar"

    .line 81
    sget-object v5, Lxra;->a:Lxra;

    .line 83
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 94
    move-result v5

    .line 95
    or-int/2addr v2, v5

    .line 96
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    if-nez v2, :cond_1

    .line 102
    if-ne v5, v1, :cond_2

    .line 104
    :cond_1
    new-instance v5, Lc0;

    .line 106
    const/4 v1, 0x5

    .line 107
    invoke-direct {v5, v1, v4, v0}, Lc0;-><init>(ILss4;Ljava/lang/String;)V

    .line 110
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 113
    :cond_2
    move-object v14, v5

    .line 114
    check-cast v14, Lhs4;

    .line 116
    const/16 v16, 0x180

    .line 118
    const/16 v17, 0xa

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x1

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static/range {v10 .. v17}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 126
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const v0, -0xdd20f66

    .line 133
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 136
    const-string v0, "Fechar"

    .line 138
    sget-object v2, Lxra;->a:Lxra;

    .line 140
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    if-nez v0, :cond_4

    .line 154
    if-ne v2, v1, :cond_5

    .line 156
    :cond_4
    new-instance v2, Ljw0;

    .line 158
    const/16 v0, 0x13

    .line 160
    invoke-direct {v2, v5, v0}, Ljw0;-><init>(Lhs4;I)V

    .line 163
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    :cond_5
    move-object v14, v2

    .line 167
    check-cast v14, Lhs4;

    .line 169
    const/16 v16, 0x180

    .line 171
    const/16 v17, 0xa

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x1

    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static/range {v10 .. v17}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 179
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 186
    :goto_1
    return-object v3

    .line 187
    :pswitch_1
    move-object/from16 v1, p1

    .line 189
    check-cast v1, Lbp1;

    .line 191
    move-object/from16 v2, p2

    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    const/16 v2, 0x181

    .line 200
    invoke-static {v2}, Ldq8;->W(I)I

    .line 203
    move-result v2

    .line 204
    invoke-static {v2, v1, v5, v4, v0}, Ljv2;->g(ILbp1;Lhs4;Lss4;Ljava/lang/String;)V

    .line 207
    return-object v3

    .line 208
    :pswitch_2
    move-object/from16 v1, p1

    .line 210
    check-cast v1, Lbp1;

    .line 212
    move-object/from16 v6, p2

    .line 214
    check-cast v6, Ljava/lang/Integer;

    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-static {v2}, Ldq8;->W(I)I

    .line 222
    move-result v2

    .line 223
    invoke-static {v2, v1, v5, v4, v0}, Lxq0;->l(ILbp1;Lhs4;Lss4;Ljava/lang/String;)V

    .line 226
    return-object v3

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
