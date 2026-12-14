.class public final synthetic Ljaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ld71;


# direct methods
.method public synthetic constructor <init>(Ld71;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljaa;->f:I

    .line 3
    iput-object p1, p0, Ljaa;->i:Ld71;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljaa;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Ljaa;->i:Ld71;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lbp1;

    .line 19
    move-object/from16 v6, p2

    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 29
    if-eq v7, v4, :cond_0

    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 34
    check-cast v1, Lvu4;

    .line 36
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    iget-object v5, v0, Ld71;->c:Ljava/lang/String;

    .line 44
    const/16 v28, 0x0

    .line 46
    const v29, 0x3fffe

    .line 49
    const/4 v6, 0x0

    .line 50
    const-wide/16 v7, 0x0

    .line 52
    const-wide/16 v9, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const-wide/16 v14, 0x0

    .line 59
    const/16 v16, 0x0

    .line 61
    const/16 v17, 0x0

    .line 63
    const-wide/16 v18, 0x0

    .line 65
    const/16 v20, 0x0

    .line 67
    const/16 v21, 0x0

    .line 69
    const/16 v22, 0x0

    .line 71
    const/16 v23, 0x0

    .line 73
    const/16 v24, 0x0

    .line 75
    const/16 v25, 0x0

    .line 77
    const/16 v27, 0x0

    .line 79
    move-object/from16 v26, v1

    .line 81
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object/from16 v26, v1

    .line 87
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 90
    :goto_0
    return-object v2

    .line 91
    :pswitch_0
    move-object/from16 v1, p1

    .line 93
    check-cast v1, Lbp1;

    .line 95
    move-object/from16 v6, p2

    .line 97
    check-cast v6, Ljava/lang/Integer;

    .line 99
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 102
    move-result v6

    .line 103
    and-int/lit8 v7, v6, 0x3

    .line 105
    if-eq v7, v4, :cond_2

    .line 107
    move v3, v5

    .line 108
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 110
    check-cast v1, Lvu4;

    .line 112
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 118
    iget-object v0, v0, Ld71;->b:Ljava/lang/String;

    .line 120
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 126
    const-string v0, "Aviso do Nova"

    .line 128
    sget-object v3, Lxra;->a:Lxra;

    .line 130
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    :cond_3
    move-object v5, v0

    .line 135
    const/16 v28, 0x0

    .line 137
    const v29, 0x3fffe

    .line 140
    const/4 v6, 0x0

    .line 141
    const-wide/16 v7, 0x0

    .line 143
    const-wide/16 v9, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const-wide/16 v14, 0x0

    .line 150
    const/16 v16, 0x0

    .line 152
    const/16 v17, 0x0

    .line 154
    const-wide/16 v18, 0x0

    .line 156
    const/16 v20, 0x0

    .line 158
    const/16 v21, 0x0

    .line 160
    const/16 v22, 0x0

    .line 162
    const/16 v23, 0x0

    .line 164
    const/16 v24, 0x0

    .line 166
    const/16 v25, 0x0

    .line 168
    const/16 v27, 0x0

    .line 170
    move-object/from16 v26, v1

    .line 172
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object/from16 v26, v1

    .line 178
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 181
    :goto_1
    return-object v2

    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
