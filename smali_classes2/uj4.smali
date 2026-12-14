.class public final synthetic Luj4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lyo6;


# direct methods
.method public synthetic constructor <init>(Lyo6;I)V
    .locals 0

    .line 1
    iput p2, p0, Luj4;->f:I

    .line 3
    iput-object p1, p0, Luj4;->i:Lyo6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Luj4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    sget-object v2, Lzo1;->a:Ln90;

    .line 7
    const/16 v3, 0x10

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Luj4;->i:Lyo6;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lz16;

    .line 19
    move-object/from16 v6, p2

    .line 21
    check-cast v6, Lbp1;

    .line 23
    move-object/from16 v7, p3

    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v7

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 v0, v7, 0x11

    .line 36
    if-eq v0, v3, :cond_0

    .line 38
    move v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v5

    .line 41
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    check-cast v6, Lvu4;

    .line 45
    invoke-virtual {v6, v3, v0}, Lvu4;->W(IZ)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    if-nez v0, :cond_1

    .line 61
    if-ne v3, v2, :cond_2

    .line 63
    :cond_1
    new-instance v3, Ll7a;

    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-direct {v3, p0, v0}, Ll7a;-><init>(Lyo6;I)V

    .line 69
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 72
    :cond_2
    check-cast v3, Lhs4;

    .line 74
    new-instance p0, Lfo9;

    .line 76
    const/16 v0, 0x19

    .line 78
    invoke-direct {p0, v0}, Lfo9;-><init>(I)V

    .line 81
    const v0, -0x2db79856

    .line 84
    invoke-static {v0, p0, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 87
    move-result-object p0

    .line 88
    const/16 v0, 0x186

    .line 90
    invoke-static {v5, v3, p0, v6, v0}, Leka;->i(ZLhs4;Lfn1;Lbp1;I)V

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 97
    :goto_1
    return-object v1

    .line 98
    :pswitch_0
    move-object v0, p1

    .line 99
    check-cast v0, Lt26;

    .line 101
    move-object/from16 v6, p2

    .line 103
    check-cast v6, Lbp1;

    .line 105
    move-object/from16 v7, p3

    .line 107
    check-cast v7, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v7

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    and-int/lit8 v0, v7, 0x11

    .line 118
    if-eq v0, v3, :cond_4

    .line 120
    move v5, v4

    .line 121
    :cond_4
    and-int/lit8 v0, v7, 0x1

    .line 123
    move-object v11, v6

    .line 124
    check-cast v11, Lvu4;

    .line 126
    invoke-virtual {v11, v0, v5}, Lvu4;->W(IZ)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 132
    const-string v0, "Importar"

    .line 134
    sget-object v3, Lxra;->a:Lxra;

    .line 136
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v11, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 143
    move-result v0

    .line 144
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    if-nez v0, :cond_5

    .line 150
    if-ne v3, v2, :cond_6

    .line 152
    :cond_5
    new-instance v3, Lv;

    .line 154
    const/16 v0, 0xf

    .line 156
    invoke-direct {v3, p0, v0}, Lv;-><init>(Lyo6;I)V

    .line 159
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 162
    :cond_6
    move-object v10, v3

    .line 163
    check-cast v10, Lhs4;

    .line 165
    const/16 v12, 0x30

    .line 167
    const/4 v13, 0x4

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-static/range {v7 .. v13}, Lck4;->a(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 177
    :goto_2
    return-object v1

    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
