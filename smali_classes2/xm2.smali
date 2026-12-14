.class public final synthetic Lxm2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnj1;


# direct methods
.method public synthetic constructor <init>(Lnj1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxm2;->f:I

    .line 3
    iput-object p1, p0, Lxm2;->i:Lnj1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxm2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v0, v0, Lxm2;->i:Lnj1;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lfe9;

    .line 20
    move-object/from16 v6, p2

    .line 22
    check-cast v6, Lbp1;

    .line 24
    move-object/from16 v7, p3

    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 37
    if-eq v1, v4, :cond_0

    .line 39
    move v3, v5

    .line 40
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 42
    check-cast v6, Lvu4;

    .line 44
    invoke-virtual {v6, v1, v3}, Lvu4;->W(IZ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    const-string v1, "Cancelar download"

    .line 52
    sget-object v3, Lxra;->a:Lxra;

    .line 54
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    iget-wide v9, v0, Lnj1;->w:J

    .line 60
    const/16 v30, 0x0

    .line 62
    const v31, 0x3fffa

    .line 65
    const/4 v8, 0x0

    .line 66
    const-wide/16 v11, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const-wide/16 v16, 0x0

    .line 73
    const/16 v18, 0x0

    .line 75
    const/16 v19, 0x0

    .line 77
    const-wide/16 v20, 0x0

    .line 79
    const/16 v22, 0x0

    .line 81
    const/16 v23, 0x0

    .line 83
    const/16 v24, 0x0

    .line 85
    const/16 v25, 0x0

    .line 87
    const/16 v26, 0x0

    .line 89
    const/16 v27, 0x0

    .line 91
    const/16 v29, 0x0

    .line 93
    move-object/from16 v28, v6

    .line 95
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object/from16 v28, v6

    .line 101
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 104
    :goto_0
    return-object v2

    .line 105
    :pswitch_0
    move-object/from16 v1, p1

    .line 107
    check-cast v1, Lfe9;

    .line 109
    move-object/from16 v6, p2

    .line 111
    check-cast v6, Lbp1;

    .line 113
    move-object/from16 v7, p3

    .line 115
    check-cast v7, Ljava/lang/Integer;

    .line 117
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 120
    move-result v7

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    and-int/lit8 v1, v7, 0x11

    .line 126
    if-eq v1, v4, :cond_2

    .line 128
    move v3, v5

    .line 129
    :cond_2
    and-int/lit8 v1, v7, 0x1

    .line 131
    check-cast v6, Lvu4;

    .line 133
    invoke-virtual {v6, v1, v3}, Lvu4;->W(IZ)Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 139
    const-string v1, "Cancelar"

    .line 141
    sget-object v3, Lxra;->a:Lxra;

    .line 143
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v7

    .line 147
    iget-wide v9, v0, Lnj1;->w:J

    .line 149
    const/16 v30, 0x0

    .line 151
    const v31, 0x3fffa

    .line 154
    const/4 v8, 0x0

    .line 155
    const-wide/16 v11, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const-wide/16 v16, 0x0

    .line 162
    const/16 v18, 0x0

    .line 164
    const/16 v19, 0x0

    .line 166
    const-wide/16 v20, 0x0

    .line 168
    const/16 v22, 0x0

    .line 170
    const/16 v23, 0x0

    .line 172
    const/16 v24, 0x0

    .line 174
    const/16 v25, 0x0

    .line 176
    const/16 v26, 0x0

    .line 178
    const/16 v27, 0x0

    .line 180
    const/16 v29, 0x0

    .line 182
    move-object/from16 v28, v6

    .line 184
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    move-object/from16 v28, v6

    .line 190
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 193
    :goto_1
    return-object v2

    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
