.class public final synthetic Lfba;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loj9;


# direct methods
.method public synthetic constructor <init>(Loj9;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lfba;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfba;->i:Loj9;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Loj9;IB)V
    .locals 0

    .line 10
    iput p2, p0, Lfba;->f:I

    iput-object p1, p0, Lfba;->i:Loj9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfba;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    iget-object v0, v0, Lfba;->i:Loj9;

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lbp1;

    .line 19
    move-object/from16 v2, p2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/16 v2, 0x9

    .line 28
    invoke-static {v2}, Ldq8;->W(I)I

    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v1, v2}, Lrba;->k(Loj9;Lbp1;I)V

    .line 35
    return-object v4

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Lbp1;

    .line 40
    move-object/from16 v6, p2

    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v6

    .line 48
    and-int/lit8 v7, v6, 0x3

    .line 50
    if-eq v7, v3, :cond_0

    .line 52
    move v2, v5

    .line 53
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 55
    check-cast v1, Lvu4;

    .line 57
    invoke-virtual {v1, v3, v2}, Lvu4;->W(IZ)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    iget-object v0, v0, Loj9;->b:Ljava/lang/String;

    .line 65
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 71
    const-string v0, "Script"

    .line 73
    sget-object v2, Lxra;->a:Lxra;

    .line 75
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    :cond_1
    move-object v5, v0

    .line 80
    const/16 v28, 0x0

    .line 82
    const v29, 0x3fffe

    .line 85
    const/4 v6, 0x0

    .line 86
    const-wide/16 v7, 0x0

    .line 88
    const-wide/16 v9, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const-wide/16 v14, 0x0

    .line 95
    const/16 v16, 0x0

    .line 97
    const/16 v17, 0x0

    .line 99
    const-wide/16 v18, 0x0

    .line 101
    const/16 v20, 0x0

    .line 103
    const/16 v21, 0x0

    .line 105
    const/16 v22, 0x0

    .line 107
    const/16 v23, 0x0

    .line 109
    const/16 v24, 0x0

    .line 111
    const/16 v25, 0x0

    .line 113
    const/16 v27, 0x0

    .line 115
    move-object/from16 v26, v1

    .line 117
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move-object/from16 v26, v1

    .line 123
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 126
    :goto_0
    return-object v4

    .line 127
    :pswitch_1
    move-object/from16 v1, p1

    .line 129
    check-cast v1, Lbp1;

    .line 131
    move-object/from16 v6, p2

    .line 133
    check-cast v6, Ljava/lang/Integer;

    .line 135
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result v6

    .line 139
    and-int/lit8 v7, v6, 0x3

    .line 141
    if-eq v7, v3, :cond_3

    .line 143
    move v2, v5

    .line 144
    :cond_3
    and-int/lit8 v3, v6, 0x1

    .line 146
    move-object v13, v1

    .line 147
    check-cast v13, Lvu4;

    .line 149
    invoke-virtual {v13, v3, v2}, Lvu4;->W(IZ)Z

    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 155
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 158
    move-result v1

    .line 159
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    if-nez v1, :cond_4

    .line 165
    sget-object v1, Lzo1;->a:Ln90;

    .line 167
    if-ne v2, v1, :cond_5

    .line 169
    :cond_4
    new-instance v2, Lgba;

    .line 171
    invoke-direct {v2, v0, v5}, Lgba;-><init>(Loj9;I)V

    .line 174
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 177
    :cond_5
    move-object v6, v2

    .line 178
    check-cast v6, Lhs4;

    .line 180
    new-instance v1, Ljba;

    .line 182
    invoke-direct {v1, v0, v5}, Ljba;-><init>(Loj9;I)V

    .line 185
    const v0, -0x313e6dd4

    .line 188
    invoke-static {v0, v1, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 191
    move-result-object v12

    .line 192
    const/high16 v14, 0x30000000

    .line 194
    const/16 v15, 0x1fe

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 208
    :goto_1
    return-object v4

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
